function [sampleIndex, distanceMHz] = nearestSample(frequencyMHz, targetFrequencyMHz)
% 最近采样点；距离相同时沿用 MATLAB min 的第一个位置。
[distanceMHz, sampleIndex] = min(abs(frequencyMHz-targetFrequencyMHz));
end
