function [capPf,lossOhm,poleOnly] = findLccCapacitors(topology,fMHz,targetX,LnH,esr)
% Fit C1 and C2 at two frequencies with fixed L1. ESR order: C1, C2, L1.
% Return [] when no positive pair passes. poleOnly distinguishes matches
% rejected for resonance proximity from a failure to match either target.
capPf = [];
lossOhm = [];
poleOnly = false;
fMHz = fMHz(:);
targetX = targetX(:);
esr = esr(:).';
if numel(fMHz) ~= 2 || numel(targetX) ~= 2 || numel(esr) ~= 3 || ...
        ~isscalar(LnH) || ~all(isfinite([fMHz; targetX; LnH; esr(:)])) || ...
        any(fMHz <= 0) || fMHz(1) == fMHz(2) || LnH <= 0 || any(esr < 0)
    return
end

% Scale each impedance by q/Z0. The two capacitor reactances are then
% -u and -v at both frequencies, and the inductor reactance is q^2.
f0 = sqrt(prod(fMHz));
q = fMHz/f0;
Z0 = 2*pi*f0*1e-3*LnH;
scale = q/Z0;
x = scale.*targetX;
b = q.^2;
type1 = strcmp(topology,'LCC Type 1');
if ~type1 && ~strcmp(topology,'LCC Type 2'), return; end
for i = 1:2
    % h is the imaginary part of the parallel denominator: b-t.
    h = [-1 b(i)];
    r = scale(i)*esr(3);
    d = scale(i)*esr(2);
    if type1
        % C1 + (L1 || C2). With t=v each target gives u=N(t)/D(t).
        a = r+d;
        D(i,:) = conv(h,h) + [0 0 a^2];
        N(i,:) = (b(i)-x(i))*D(i,:) + [0 (r^2-b(i)^2)*h] - [0 0 2*r*b(i)*a];
    else
        % (C1 + L1) || C2. With t=u+v each target is A*v^2+B*v+C=0.
        a = scale(i)*sum(esr);
        den = conv(h,h) + [0 0 a^2];
        A(i,:) = -h;
        B(i,:) = [0 0 2*d*a] - den;
        C(i,:) = [0 d^2*h] - x(i)*den;
    end
end
if type1
    polynomial = crossProduct(N,D);
else
    % Eliminate v from the two quadratics, keeping all resonance branches.
    ac = crossProduct(A,C);
    polynomial = [0 conv(ac,ac)] - conv(crossProduct(A,B),crossProduct(B,C));
end

bestLoss = Inf;
for t = positiveRoots(polynomial)
    for i = 1:2
        if type1
            pairs = [polyval(N(i,:),t)/polyval(D(i,:),t); t];
        else
            v = positiveRoots([polyval(A(i,:),t) polyval(B(i,:),t) polyval(C(i,:),t)]);
            pairs = [t-v; v];
        end
        for uv = pairs
            if any(~isfinite(uv) | uv <= 0), continue; end
            initial = (1e6/(2*pi*f0*Z0))./uv;
            [pf,z] = refine(topology,fMHz,targetX,LnH,esr,initial);
            if isempty(pf), continue; end
            % Test the refined capacitors, not the initial polynomial root.
            if nearPole(type1,fMHz,LnH,pf,esr)
                poleOnly = true;
                continue
            end
            % Prefer the least combined equivalent resistance over both nuclei.
            if sum(real(z)) < bestLoss
                bestLoss = sum(real(z));
                capPf = pf.';
                lossOhm = real(z).';
            end
        end
    end
end
poleOnly = poleOnly && isempty(capPf);
end

function reject = nearPole(type1,fMHz,LnH,pf,esr)
% The parallel denominator is ZL + ZC2 (Type 1), plus ZC1 for Type 2.
% Its reactance vanishes at the nominal pole even when finite ESR makes
% the plotted reactance look like a match. Test BOTH frequencies directly.
invC = 1/pf(2);
R = esr(2) + esr(3);
if ~type1
    invC = invC + 1/pf(1);
    R = R + esr(1);
end
poleMHz = sqrt(1e9*invC/LnH)/(2*pi);
denominatorX = 2*pi*1e-3*LnH*(fMHz-poleMHz).*(fMHz+poleMHz)./fMHz;

% Keep a 1% gap even at zero loss. For broad resonances also require
% |Im(denominator)| > 3*R, independent of the plotted sweep spacing.
reject = ~isfinite(poleMHz) || poleMHz<=0 || any(~isfinite(denominatorX) | ...
    abs(fMHz-poleMHz) <= 0.01*poleMHz | abs(denominatorX) <= 3*R);
end

function p = crossProduct(a,b)
p = conv(a(1,:),b(2,:)) - conv(a(2,:),b(1,:));
end

function t = positiveRoots(p)
z = roots(p);
t = real(z(isfinite(z) & real(z)>0 & abs(imag(z))<1e-5*max(1,abs(real(z))))).';
end

function [pf,z] = refine(topology,f,target,L,esr,pf)
% Correct root roundoff in log capacitance, then verify against the same
% lossy impedance calculation used by the plot. No optimization toolbox.
ind = rfFunctions.calculateInductorImpedance(f,L,esr(3));
for iteration = 1:12
    if any(~isfinite(pf) | pf<=0), break; end
    c1 = rfFunctions.calculateCapacitorImpedance(f,pf(1),esr(1));
    c2 = rfFunctions.calculateCapacitorImpedance(f,pf(2),esr(2));
    z = rfFunctions.calculateLccImpedance(topology,c1,ind,c2);
    residual = imag(z)-target;
    if any(~isfinite(z)), break; end
    if all(abs(residual)<=1e-7*max(1,abs(target))), return; end
    if strcmp(topology,'LCC Type 1')
        weights = [ones(2,1) ind./(ind+c2)];
    else
        weights = [c2 c1+ind]./(c1+ind+c2);
    end
    J = -imag([c1 c2]).*real(weights.^2);
    if any(~isfinite(J(:))) || rcond(J)<1e-14, break; end
    delta = J\residual;
    pf = pf.*exp(-delta/max(1,norm(delta,Inf)));
end
pf = [];
end
