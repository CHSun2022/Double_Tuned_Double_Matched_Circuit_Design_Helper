function impedanceOhm = calculateComponentImpedance(frequencyMHz, componentType, value, lossOhm)
% 两个 App 的下拉菜单文字略有不同，均按 Cap / Ind 前缀识别。
if startsWith(componentType, 'Cap')
    impedanceOhm = rfFunctions.calculateCapacitorImpedance(frequencyMHz, value, lossOhm);
elseif startsWith(componentType, 'Ind')
    impedanceOhm = rfFunctions.calculateInductorImpedance(frequencyMHz, value, lossOhm);
else
    error('coil:UnknownComponent', 'Unknown component: %s', componentType);
end
end
