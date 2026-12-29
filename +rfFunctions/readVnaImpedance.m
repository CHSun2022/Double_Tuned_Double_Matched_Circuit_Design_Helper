function [frequencyMHz, impedanceOhm] = readVnaImpedance(filename, dataType)
% Hz, magnitude and phase in degrees, or Hz, R and X in ohms.
filename = strtrim(filename);
% A bare example filename also works when launched from another folder.
if strcmp(filename,'23Na_1H_Example_Source_File.csv') && ~isfile(filename)
    filename = fullfile(fileparts(fileparts(mfilename('fullpath'))),filename);
end
if ~isfile(filename)
    error('coil:MissingFile','Choose an existing VNA CSV file.');
end
% Keep the first sample in files without a column header.
data = readmatrix(filename,'FileType','text','NumHeaderLines',0);
if size(data,2)<3
    error('coil:VnaColumns','Expected three columns with frequency in Hz and two impedance or reflection values.');
end
data = data(:,1:3);
if all(isnan(data(1,:))), data(1,:) = []; end
if size(data,1)<2 || ~isreal(data) || any(~isfinite(data(:))) || any(data(:,1)<=0)
    error('coil:InvalidVna','Use at least two numeric rows, positive frequencies in Hz and finite values in all three columns.');
end
[frequencyMHz,order] = sort(data(:,1)*1e-6);
if any(diff(frequencyMHz)<=0)
    error('coil:DuplicateFrequency','The CSV contains duplicate frequencies. Use distinct frequency points.');
end
data = data(order,:);
switch dataType
    case 'Gamma (Mag & Phase)'
        if any(data(:,2)<0)
            error('coil:VnaMagnitude','Use linear magnitude, not dB, and phase in degrees.');
        end
        gamma = data(:,2).*complex(cosd(data(:,3)),sind(data(:,3)));
        impedanceOhm = rfFunctions.gammaToImpedance(gamma);
    case 'Z (R & XL)'
        impedanceOhm = complex(data(:,2),data(:,3));
    otherwise
        error('coil:UnknownVnaFormat','Unknown VNA format: %s',dataType);
end
end