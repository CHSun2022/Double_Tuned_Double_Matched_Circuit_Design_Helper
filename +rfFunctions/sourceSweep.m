function [f,z] = sourceSweep(first,last,n,model,L,R)
% Validate before replacing any previously loaded source or plot.
if any(~isfinite([first last n])) || first<=0 || last<=first || n<2 || n~=fix(n)
    error('coil:InvalidSweep','Use positive, increasing frequencies and a whole number of at least two points.');
end
if n>flintmax || (ispc && n*1024>availableBytes())
    error('coil:SweepSize','Reduce the number of sweep points to fit available memory.');
end
f = linspace(first,last,n);
if any(diff(f)<=0)
    error('coil:SweepResolution','Increase the frequency span or use fewer points.');
end
if nargin==3, return; end
if ~isfinite(L) || L<=0 || ~isfinite(R) || R<0
    error('coil:InvalidSource','Use positive inductance and nonnegative resistance.');
end
z = rfFunctions.calculateSourceImpedance(f,model,L,R);
if any(~isfinite(z))
    error('coil:InvalidSource','Check the sweep frequency and source values.');
end
end

function bytes = availableBytes()
info = memory;
bytes = info.MemAvailableAllArrays;
end