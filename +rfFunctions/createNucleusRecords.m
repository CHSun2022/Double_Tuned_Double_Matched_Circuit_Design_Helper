function nuclei = createNucleusRecords(app)
% 核种、MHz/T 系数及对应控件只在此维护；顺序决定两个目标的先后。
% 无参数时返回未绑定控件的记录，供动态布局在创建控件后绑定。
config = {
    '17O',    5.772,       'OMHzEditField';
    '2H',     6.536,       'HMHzEditField_2';
    '13C',   10.7084,      'CMHzEditField';
    '23Na',  11.262,       'NaMHzEditField';
    '129Xe', 11.7767338,   'XeMHzEditField';
    '31P',   17.235,       'PMHzEditField';
    '3He',   32.434100033, 'HeMHzEditField';
    '19F',   40.078,       'FMHzEditField';
    '1H',    42.577478461, 'HMHzEditField'
};
nuclei = struct('label',config(:,1), 'MHzPerTesla',config(:,2), ...
    'frequencyField',[], 'markCheckbox',[], 'colorPicker',[], ...
    'frequencyMHz',[], 'sampleIndex',[], 'selectedForTarget',false, ...
    'targetSampleIndex',[], 'targetColor',[], ...
    'reactanceErrorOhm',[], 'lccMarker',[], 'lccLabel',[]);
if nargin > 0
    for k = 1:numel(nuclei)
        label = nuclei(k).label;
        nuclei(k).frequencyField = app.(config{k,3});
        nuclei(k).markCheckbox = app.(['Mark' label 'CheckBox']);
        nuclei(k).colorPicker = app.(['Color' label 'ColorPicker']);
    end
end
end
