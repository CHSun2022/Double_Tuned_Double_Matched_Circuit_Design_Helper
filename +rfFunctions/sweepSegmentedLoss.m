function out = sweepSegmentedLoss(cfg,progress)
% Added loop resistance at the two selected Larmor frequencies (ohms).
% Each sweep row is one [L1 nH, ESR ohm] pair. Rows in the result are
% tuning choices, columns are segmentation choices, pages are nuclei.
if nargin < 2, progress = []; end
f = cfg.fMHz(:);
raw = cfg.sourceOhm(:);
assert(numel(f)==2 && all(isfinite(f) & f>0) && f(1)~=f(2) && ...
    numel(raw)==2 && all(isfinite(raw)),'Select two frequencies with finite source impedances.');
seg = cfg.segment;
tune = cfg.tuning;
if cfg.count == 0, seg = [0 0]; end  % One unsegmented reference column.
ns = size(seg,1);
nt = size(tune,1);
out.segment = seg;
out.tuning = tune;
out.segmentCap = nan(ns,2);
out.segmentLoss = nan(ns,2);
out.afterSegment = complex(nan(ns,2));
out.seriesTarget = nan(ns,2);
out.shuntTarget = nan(ns,2);
out.tuningCap = nan(nt,ns,2);
out.tuningLoss = nan(nt,ns,2);
out.total = nan(nt,ns,2);
out.reason = strings(nt,ns);
targetX = -1e6./(2*pi*f.*cfg.targetPf(:));
timer = tic;
for col = 1:ns
    if ~isempty(progress) && toc(timer) > 0.15
        if progress((col-1)/ns), out = []; return; end
        timer = tic;
    end
    z = raw;
    if cfg.count > 0
        [cap,~,reason] = solveLcc(cfg.segType,f,targetX,seg(col,:),cfg.capESR);
        if reason ~= ""
            out.reason(:,col) = "Segmentation: " + reason;
            continue
        end
        out.segmentCap(col,:) = cap;
        % Reconstruct the actual complex impedance, including capacitor ESR.
        c1 = rfFunctions.calculateCapacitorImpedance(f,cap(1),cfg.capESR);
        c2 = rfFunctions.calculateCapacitorImpedance(f,cap(2),cfg.capESR);
        l1 = rfFunctions.calculateInductorImpedance(f,seg(col,1),seg(col,2));
        zSeg = cfg.count*rfFunctions.calculateLccImpedance(cfg.segType,c1,l1,c2);
        z = z + zSeg;
        out.segmentLoss(col,:) = real(zSeg).';
    else
        out.segmentLoss(col,:) = 0;
    end
    out.afterSegment(col,:) = z.';
    % Recompute both matching targets for every new segmented source.
    targets = zeros(2,2);
    for k = 1:2
        [pair,why] = rfFunctions.solveCapacitiveMatch(f(k),z(k),50,cfg.seriesFirst);
        if isempty(pair)
            out.reason(:,col) = sprintf('%.6g MHz: %s',f(k),why);
            break
        end
        targets(k,:) = pair;
    end
    if out.reason(1,col) ~= "", continue; end
    out.seriesTarget(col,:) = targets(:,1).';
    out.shuntTarget(col,:) = targets(:,2).';
    % LCC 1 is the tuning branch for either connection order.
    role = 1 + ~cfg.seriesFirst;
    tuneX = -1e6./(2*pi*f.*targets(:,role));
    for row = 1:nt
        if ~isempty(progress) && toc(timer) > 0.15
            if progress(((col-1)*nt+row-1)/(ns*nt)), out = []; return; end
            timer = tic;
        end
        [cap,loss,reason] = solveLcc(cfg.tuneType,f,tuneX,tune(row,:),cfg.capESR);
        if reason ~= ""
            out.reason(row,col) = "Tuning: " + reason;
            continue
        end
        out.tuningCap(row,col,:) = cap;
        out.tuningLoss(row,col,:) = loss;
        % Deliberately exclude the bare coil and the second matching branch.
        out.total(row,col,:) = out.segmentLoss(col,:) + loss;
    end
end
end

function [cap,loss,reason] = solveLcc(type,f,targetX,part,capESR)
[cap,loss,pole] = rfFunctions.findLccCapacitors(type,f,targetX,part(1),[capESR capESR part(2)]);
reason = "";
if pole
    reason = "only solutions near a pole.";
elseif isempty(cap) || any(~isfinite(loss)) || any(cap<1e-9 | cap>1e12)
    reason = "no valid C1, C2 pair for both frequencies.";
end
end
