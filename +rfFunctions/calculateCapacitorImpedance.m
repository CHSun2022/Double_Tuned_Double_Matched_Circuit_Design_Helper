function impedanceOhm = calculateCapacitorImpedance(frequencyMHz, capacitancePf, lossOhm)
% 电容及其串联损耗。输入单位：MHz、pF、Ω；输出为完整复阻抗 Ω。
impedanceOhm = lossOhm + 1./(1i*2*pi*frequencyMHz*1e6*capacitancePf*1e-12);
end
