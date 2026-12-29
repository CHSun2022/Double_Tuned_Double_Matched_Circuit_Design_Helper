function z = gammaToImpedance(gamma)
% 以 Ω 为单位返回阻抗。显式处理开路，避免复数除零产生 NaN。
z = 50 * (1 + gamma) ./ (1 - gamma);
z(gamma == 1) = Inf;
end
