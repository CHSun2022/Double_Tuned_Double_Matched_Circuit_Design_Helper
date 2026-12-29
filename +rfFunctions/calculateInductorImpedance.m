function impedanceOhm = calculateInductorImpedance(frequencyMHz, inductanceNh, lossOhm)
% 电感及其串联损耗。输入单位：MHz、nH、Ω；输出为完整复阻抗 Ω。
impedanceOhm = lossOhm + 1i*2*pi*frequencyMHz*1e6*inductanceNh*1e-9;
end
