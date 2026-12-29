function out = sweepDualLoss(cfg,progress)
% Rows are tuning L1, columns are matching L1, pages are the two nuclei.
% Targets are fixed by Step 3. Solve each LCC once per row or column.
if nargin<2, progress = []; end
nt = size(cfg.tuning,1);
nm = size(cfg.matching,1);
tProgress = [];
mProgress = [];
if ~isempty(progress)
    tProgress = @(p)progress(p*nt/(nt+nm));
    mProgress = @(p)progress((nt+p*nm)/(nt+nm));
end
out = [];
t = rfFunctions.sweepLccLoss(cfg.tuneType,cfg.fMHz,cfg.targetX(1,:),cfg.tuning,cfg.capESR,tProgress);
if isempty(t), return; end
m = rfFunctions.sweepLccLoss(cfg.matchType,cfg.fMHz,cfg.targetX(2,:),cfg.matching,cfg.capESR,mProgress);
if isempty(m), return; end
% With the port open, a series LCC on the port side carries no loop
% current. Still require a valid matching network at both frequencies.
total = nan(nt,nm,2);
for k = 1:2
    matching = m.lossOhm(:,k).';
    if ~cfg.seriesFirst
        matching(isfinite(matching)) = 0;
    end
    total(:,:,k) = t.lossOhm(:,k) + matching;
end
out = struct('tune',t,'match',m,'total',total,'settings',cfg);
end