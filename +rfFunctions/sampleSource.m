function z = sampleSource(frequency,source,query)
% Interpolate only inside the measured band. Keep measured points exact.
[hit,index] = ismember(query,frequency);
z = nan(size(query));
z(hit) = source(index(hit));
inside = ~hit & query>=frequency(1) & query<=frequency(end);
if ~any(inside), return; end
z(inside) = interp1(frequency,source,query(inside),'linear');
% An open circuit is infinite in impedance but finite in reflection space.
missing = inside & ~isfinite(z);
if any(missing)
    gamma = rfFunctions.impedanceToGamma(source);
    z(missing) = rfFunctions.gammaToImpedance(interp1(frequency,gamma,query(missing),'linear'));
end
end