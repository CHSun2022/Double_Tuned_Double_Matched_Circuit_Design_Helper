function nuclei = updateLarmorFrequencies(nuclei, fieldStrengthT)
% 返回更新后的记录，同时刷新界面频率；目标频率快照由 App 单独保存。
for k = 1:numel(nuclei)
    % 通过 输入的field strenth 来计算 各个Larmor
    nuclei(k).frequencyMHz = fieldStrengthT * nuclei(k).MHzPerTesla;
    nuclei(k).frequencyField.Value = nuclei(k).frequencyMHz;
end
end
