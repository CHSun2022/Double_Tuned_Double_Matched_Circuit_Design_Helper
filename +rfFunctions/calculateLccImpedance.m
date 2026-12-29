function impedanceOhm = calculateLccImpedance(topology, capacitor1Ohm, inductorOhm, capacitor2Ohm)
% 各输入须使用同一频率网格。保留完整复数，实部用于显示等效损耗。
switch topology
    case 'LCC Type 1'  % C1 串联 (L1 并联 C2)
        impedanceOhm = capacitor1Ohm + 1./((1./inductorOhm)+(1./capacitor2Ohm));
    case 'LCC Type 2'  % (C1 串联 L1) 并联 C2
        impedanceOhm = 1./((1./(capacitor1Ohm+inductorOhm))+(1./capacitor2Ohm));
    otherwise
        error('coil:UnknownTopology', 'Unknown LCC topology: %s', topology);
end
end
