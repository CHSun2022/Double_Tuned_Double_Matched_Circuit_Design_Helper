function [pf,L] = findLccStart(topology,fMHz,targetX,esr)
% Return the first usable L1 (nH) and [C1 C2] (pF) for both frequencies.
% Each trial uses the same lossy model, residual check and pole rejection
% as the fixed-L1 button. No comparison of losses between inductors.
pf = [];
L = [];
f = fMHz(:);
x = targetX(:);
if numel(f) ~= 2 || numel(x) ~= 2 || numel(esr) ~= 3 || ...
        any(~isfinite([f; x; esr(:)])) || any(f <= 0) || f(1) == f(2) || any(esr(:) < 0)
    return
end

% Start at 100 nH. Then fill gaps near the reactance scales
% |X|/(2*pi*f) and on a logarithmic grid from 0.1 nH to 10 uH.
common = [100 68 47 33 150 22 220 10 470 5 2.2 1 1000 15 330 680];
scale = abs(x)./(2*pi*1e-3*f);
nearby = round(scale.*[0.5 1 2 0.9 1.1 0.99 1.01],4,'significant');
grid = round(logspace(-1,4,101),4,'significant');
candidates = unique([common nearby(:).' grid],'stable');
for trial = candidates(candidates >= 0.1 & candidates <= 1e4)
    pair = rfFunctions.findLccCapacitors(topology,f,x,trial,esr);
    if ~isempty(pair) && all(isfinite(pair) & pair >= 1e-9 & pair <= 1e12)
        pf = pair;
        L = trial;
        return
    end
end
end