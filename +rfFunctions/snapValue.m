function value = snapValue(value, limits, step)
% R2022b 滑轨没有步长属性。以当前下限为起点，保留两端可选。
lo = limits(1);
hi = limits(2);
if value <= lo
    value = lo;
elseif value >= hi
    value = hi;
else
    value = min(hi, lo + round((value-lo)/step)*step);
end
end
