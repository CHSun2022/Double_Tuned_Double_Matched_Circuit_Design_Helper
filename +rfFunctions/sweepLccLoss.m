function result = sweepLccLoss(topology,fMHz,targetX,pairs,capESR,progress)
% One row per [L1 (nH), inductor ESR (ohm)]. Each solution must fit both
% nuclei. The loss is the added series resistance of this LCC alone.
if nargin < 6, progress = []; end
fMHz = fMHz(:).';
targetX = targetX(:).';
assert(any(strcmp(topology,{'LCC Type 1','LCC Type 2'})), 'Choose an LCC topology.');
assert(numel(fMHz)==2 && numel(targetX)==2 && all(isfinite([fMHz targetX])) && ...
    all(fMHz>0) && fMHz(1)~=fMHz(2), 'Two distinct frequencies and finite targets are required.');
assert(~isempty(pairs) && size(pairs,2)==2 && all(isfinite(pairs(:))) && ...
    all(pairs(:,1)>0) && all(pairs(:,2)>=0) && isscalar(capESR) && ...
    isfinite(capESR) && capESR>=0, 'Use positive inductances and nonnegative ESRs.');

n = size(pairs,1);
result.pairs = pairs;
result.capPf = nan(n,2);
result.lossOhm = nan(n,2);
result.deltaX = nan(n,2);
result.status = repmat({'No solution'},n,1);
timer = tic;
for k = 1:n
    if ~isempty(progress) && toc(timer)>0.15
        if progress((k-1)/n), result = []; return; end
        timer = tic;
    end
    L = pairs(k,1);
    R = pairs(k,2);
    % Same positive-capacitance and pole checks as Step 3. Leave gaps
    % in both traces when no common solution survives the checks.
    [c,loss,pole] = rfFunctions.findLccCapacitors(topology,fMHz,targetX,L,[capESR capESR R]);
    if isempty(c)
        if pole, result.status{k} = 'Near pole'; end
        continue
    end
    c1 = rfFunctions.calculateCapacitorImpedance(fMHz,c(1),capESR);
    c2 = rfFunctions.calculateCapacitorImpedance(fMHz,c(2),capESR);
    l1 = rfFunctions.calculateInductorImpedance(fMHz,L,R);
    z = rfFunctions.calculateLccImpedance(topology,c1,l1,c2);
    result.capPf(k,:) = c;
    result.lossOhm(k,:) = loss;
    result.deltaX(k,:) = imag(z)-targetX;
    result.status{k} = 'Valid';
end
end