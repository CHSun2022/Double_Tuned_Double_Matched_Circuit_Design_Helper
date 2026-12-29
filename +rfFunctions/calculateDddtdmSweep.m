function [afterDistributionOhm, matchedOhm, networkOhm] = calculateDddtdmSweep( ...
    frequencyMHz, rawCoilOhm, distribution, distributionCount, matching, seriesFirst)
% Network columns are one distribution LCC, matching LCC 1, and matching LCC 2.
% Network values are [C1 pF, C2 pF, L1 nH], with series losses in ohms.
frequencyMHz = frequencyMHz(:);
networks = [distribution matching];
networkOhm = complex(zeros(numel(frequencyMHz),3));
for k = 1:3
    network = networks(k);
    c1 = rfFunctions.calculateCapacitorImpedance(frequencyMHz,network.values(1),network.lossesOhm(1));
    c2 = rfFunctions.calculateCapacitorImpedance(frequencyMHz,network.values(2),network.lossesOhm(2));
    l1 = rfFunctions.calculateInductorImpedance(frequencyMHz,network.values(3),network.lossesOhm(3));
    networkOhm(:,k) = rfFunctions.calculateLccImpedance(network.topology,c1,l1,c2);
end

afterDistributionOhm = rawCoilOhm(:);
if distributionCount > 0
    afterDistributionOhm = afterDistributionOhm + distributionCount*networkOhm(:,1);
end
if seriesFirst
    matchedOhm = parallel(afterDistributionOhm+networkOhm(:,2),networkOhm(:,3));
else
    matchedOhm = parallel(afterDistributionOhm,networkOhm(:,2))+networkOhm(:,3);
end
end

function impedanceOhm = parallel(a,b)
impedanceOhm = 1./(1./a+1./b);
impedanceOhm(a == 0 | b == 0) = 0;
end
