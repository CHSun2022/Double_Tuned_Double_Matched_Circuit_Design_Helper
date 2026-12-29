function lcc = createLccRecords(count)
% DT 使用一条记录，DTDM 使用两条。元件阻抗与绘图句柄按网络归组。
record = struct('capacitor1ImpedanceOhm',[], 'capacitor2ImpedanceOhm',[], ...
    'inductorImpedanceOhm',[], 'impedanceOhm',[], 'errorOhm',[], ...
    'line',[], 'targetMarkers',[], 'currentMarkers',[], 'labels',[]);
lcc = repmat(record, 1, count);
end
