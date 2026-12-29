function [capPf,reason] = solveCapacitiveMatch(fMHz,sourceOhm,loadOhm,seriesFirst)
% One frequency, ideal lossless L-match, ordered from the coil to the port.
% The result is always [series pF, shunt pF], independent of connection order.
capPf = [];
reason = '';
if ~isfinite(fMHz) || fMHz <= 0 || ~isfinite(sourceOhm) || ...
        ~isfinite(loadOhm) || loadOhm <= 0
    reason = 'A positive frequency and load and a finite source impedance are required.';
    return
end

R = real(sourceOhm);
X = imag(sourceOhm);
if R <= 0 || R >= loadOhm
    reason = 'Source resistance must be positive and below the load resistance.';
    return
end
% Both orders require X > Xmin. Equality omits one of the two capacitors.
Xmin = sqrt(R*(loadOhm-R));
if X <= Xmin
    reason = sprintf('Source reactance must exceed %.6g Ohm for two positive capacitors.',Xmin);
    return
end

% Series impedance is -j*Xs, shunt admittance is +j*Bp.
if seriesFirst
    % Re(1/(Z-j*Xs)) = 1/loadOhm. Only +Xmin permits a positive Bp.
    Xs = X-Xmin;
    Bp = Xmin/(R*loadOhm);
else
    % Re(1/(1/Z+j*Bp)) = loadOhm. Keep the inductive root for series C.
    % The factored expressions avoid cancellation near the feasibility limit.
    Xs = sqrt((X-Xmin)*(X+Xmin)*loadOhm/R);
    Bp = (loadOhm-R)/(loadOhm*X + R*Xs);
end
candidate = (1e6/(2*pi*fMHz))*[1/Xs, Bp];
if any(~isfinite(candidate) | candidate <= 0)
    reason = 'No finite positive capacitor pair was found.';
    return
end

% Verify the actual pF values with the same component model used in Step 4.
zC = rfFunctions.calculateCapacitorImpedance(fMHz,candidate,0);
if seriesFirst
    matched = 1/(1/(sourceOhm+zC(1)) + 1/zC(2));
else
    matched = 1/(1/sourceOhm + 1/zC(2)) + zC(1);
end
if ~isfinite(matched) || abs(matched-loadOhm) > 1e-8*loadOhm
    reason = 'The capacitor pair failed the impedance check at this frequency.';
    return
end
capPf = candidate;
end
