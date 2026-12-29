function gamma = impedanceToGamma(z)
% 50 Ω 参考阻抗。开路的反射系数为 1，缺失样本仍保留 NaN。
gamma = (z - 50) ./ (z + 50);
gamma(isinf(z) & ~isnan(z)) = 1;
end
