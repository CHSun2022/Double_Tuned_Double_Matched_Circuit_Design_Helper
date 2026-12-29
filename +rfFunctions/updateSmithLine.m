function updateSmithLine(h, frequencyMHz, gamma)
% Keep the trace and its readout at the same sample, even during a drag.
set(h,'XData',real(gamma),'YData',imag(gamma));
sameGrid = isequaln(h.UserData,frequencyMHz);
persistent numericTips
if isempty(numericTips)
    numericTips = isMATLABReleaseOlderThan('R2024b');
end
if numericTips
    % R2022b does not pass both X and Y to a data tip callback.
    z = rfFunctions.gammaToImpedance(gamma);
    values = {real(z),imag(z),abs(gamma),atan2d(imag(gamma),real(gamma))};
    if sameGrid
        rows = h.DataTipTemplate.DataTipRows;
        for k = 1:4
            rows(k+1).Value = values{k};
        end
        % DataTipTextRow is a value object. Commit all four updated rows together.
        h.DataTipTemplate.DataTipRows = rows;
        return
    end
else
    % Newer releases evaluate these functions only when a tip is shown.
    if sameGrid, return; end
    values = {@(x,y)real(rfFunctions.gammaToImpedance(complex(x,y))), ...
              @(x,y)imag(rfFunctions.gammaToImpedance(complex(x,y))), ...
              @(x,y)hypot(x,y), @(x,y)atan2d(y,x)};
end
h.DataTipTemplate.DataTipRows = [ ...
    dataTipTextRow('Frequency (MHz)',frequencyMHz,'%.7g')
    dataTipTextRow('R (Ohm)',values{1},'%.6g')
    dataTipTextRow('X (Ohm)',values{2},'%.6g')
    dataTipTextRow('|S11|',values{3},'%.6g')
    dataTipTextRow('Phase (deg)',values{4},'%.6g')];
h.UserData = frequencyMHz;
end