function impedanceOhm = calculateSourceImpedance(frequencyMHz, sourceType, value, resistanceOhm)
% 沿用界面单位：线圈为 uH，电容源为 pF，电阻为 Ω。
if startsWith(sourceType, 'Coil')
    impedanceOhm = resistanceOhm + 1i*2*pi*frequencyMHz*1e6*value*1e-6;
elseif startsWith(sourceType, 'Trap')
    impedanceOhm = resistanceOhm + 1./(1i*2*pi*frequencyMHz*1e6*value*1e-12);
else
    error('coil:UnknownSource', 'Unknown source type: %s', sourceType);
end
end
