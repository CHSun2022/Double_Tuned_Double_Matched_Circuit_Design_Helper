classdef DTDM_Version2p1_Source < matlab.apps.AppBase

    % Properties that correspond to app components
    properties (Access = public)
        UIFigure                        matlab.ui.Figure
        LossAnalysisButton              matlab.ui.control.Button
        ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label  matlab.ui.control.Label
        TuningButton                    matlab.ui.control.Button
        InputButton                     matlab.ui.control.Button
        GuideButton                     matlab.ui.control.Button
        DoubleTunedDoubleMatchedCircuitDesignHelperforMRIRFCoilLabel  matlab.ui.control.Label
        WorkflowTabs                    matlab.ui.container.TabGroup
        GuideTab                        matlab.ui.container.Tab
        TextArea                        matlab.ui.control.TextArea
        ApplicationsDoubleTunedDoubleMatchedRFCoilPanel  matlab.ui.container.Panel
        Panel_2                         matlab.ui.container.Panel
        LCCType2Label                   matlab.ui.control.Label
        Image2_2                        matlab.ui.control.Image
        Panel                           matlab.ui.container.Panel
        Image2                          matlab.ui.control.Image
        LCCType1Label                   matlab.ui.control.Label
        TopologyCaption2                matlab.ui.control.Label
        TopologyCaption1                matlab.ui.control.Label
        Image_2                         matlab.ui.control.Image
        Image                           matlab.ui.control.Image
        Label                           matlab.ui.control.Label
        InputTab                        matlab.ui.container.Tab
        ClickheretoInitiateButton       matlab.ui.control.Button
        Step3InputSingleTunedMatchingNetworkValuePanel  matlab.ui.container.Panel
        AutoFindTargetsButton           matlab.ui.control.Button
        PlotMatchingNetworksComponentImpedanceButton  matlab.ui.control.Button
        LoadImpedanceOhmEditField       matlab.ui.control.NumericEditField
        LoadImpedanceOhmEditFieldLabel  matlab.ui.control.Label
        MatchingnetworktypeDropDown     matlab.ui.control.DropDown
        MatchingnetworktypeDropDownLabel  matlab.ui.control.Label
        ndNucleusSingleTunedMatchingNetworkPanel  matlab.ui.container.Panel
        SecondNucleusEditField          matlab.ui.control.EditField
        SecondNucleusSourceImpedanceEditField  matlab.ui.control.EditField
        SecondNucleusSourceImpedanceLabel  matlab.ui.control.Label
        ValuepFornHEditField_3Label     matlab.ui.control.Label
        ValuepFornHEditField_3          matlab.ui.control.NumericEditField
        SecondNucleusCapparallelpFLabel  matlab.ui.control.Label
        ValuepFornHEditField_4          matlab.ui.control.NumericEditField
        SeriesElementDropDown_2Label    matlab.ui.control.Label
        SeriesElementDropDown_2         matlab.ui.control.DropDown
        ShuntElementDropDown_2Label     matlab.ui.control.Label
        ShuntElementDropDown_2          matlab.ui.control.DropDown
        stNucleusSingleTunedMatchingNetworkPanel  matlab.ui.container.Panel
        FirstNucleusEditField           matlab.ui.control.EditField
        FirstNucleusSourceImpedanceEditField  matlab.ui.control.EditField
        FirstNucleusSourceImpedanceLabel  matlab.ui.control.Label
        ValuepFornHEditFieldLabel       matlab.ui.control.Label
        ValuepFornHEditField            matlab.ui.control.NumericEditField
        FirstNucleusCapShuntpFLabel     matlab.ui.control.Label
        ValuepFornHEditField_2          matlab.ui.control.NumericEditField
        SeriesElementDropDownLabel      matlab.ui.control.Label
        SeriesElementDropDown           matlab.ui.control.DropDown
        ShuntElementDropDownLabel       matlab.ui.control.Label
        ShuntElementDropDown            matlab.ui.control.DropDown
        Step2CreateSourceImpedancePanel  matlab.ui.container.Panel
        FrequencyMHzStartEditFieldLabel  matlab.ui.control.Label
        FrequencyMHzStartEditField      matlab.ui.control.NumericEditField
        FrequencyMHzEndEditFieldLabel   matlab.ui.control.Label
        FrequencyMHzEndEditField        matlab.ui.control.NumericEditField
        ofStepsEditFieldLabel           matlab.ui.control.Label
        ofStepsEditField                matlab.ui.control.NumericEditField
        SourceTypeDropDownLabel         matlab.ui.control.Label
        SourceTypeDropDown              matlab.ui.control.DropDown
        SourceResistanceOhmEditFieldLabel  matlab.ui.control.Label
        SourceResistanceOhmEditField    matlab.ui.control.NumericEditField
        SourceInductanceorCapacitanceLabel  matlab.ui.control.Label
        SourceInductanceuHEditField     matlab.ui.control.NumericEditField
        CreateModeledSourceImpedanceButton  matlab.ui.control.Button
        Step2LoadSourceImpedancePanel   matlab.ui.container.Panel
        BrowseCoil                      matlab.ui.control.Button
        VNACoilFileNameEditFieldLabel   matlab.ui.control.Label
        VNACoilFileNameEditField        matlab.ui.control.EditField
        LoadMeasuredSourceImpedanceButton  matlab.ui.control.Button
        TypeDropDownLabel               matlab.ui.control.Label
        TypeDropDown                    matlab.ui.control.DropDown
        Step1LarmorFrequencyTablePanel  matlab.ui.container.Panel
        Mark17OCheckBox                 matlab.ui.control.CheckBox
        Mark1HCheckBox                  matlab.ui.control.CheckBox
        Mark31PCheckBox                 matlab.ui.control.CheckBox
        Mark2HCheckBox                  matlab.ui.control.CheckBox
        Mark13CCheckBox                 matlab.ui.control.CheckBox
        Mark23NaCheckBox                matlab.ui.control.CheckBox
        Mark129XeCheckBox               matlab.ui.control.CheckBox
        Mark3HeCheckBox                 matlab.ui.control.CheckBox
        Mark19FCheckBox                 matlab.ui.control.CheckBox
        OMHzLabel                       matlab.ui.control.Label
        OMHzEditField                   matlab.ui.control.NumericEditField
        CMHzEditFieldLabel              matlab.ui.control.Label
        CMHzEditField                   matlab.ui.control.NumericEditField
        NaMHzEditFieldLabel             matlab.ui.control.Label
        NaMHzEditField                  matlab.ui.control.NumericEditField
        XeMHzEditFieldLabel             matlab.ui.control.Label
        XeMHzEditField                  matlab.ui.control.NumericEditField
        PMHzEditFieldLabel              matlab.ui.control.Label
        PMHzEditField                   matlab.ui.control.NumericEditField
        HeMHzEditFieldLabel             matlab.ui.control.Label
        HeMHzEditField                  matlab.ui.control.NumericEditField
        FMHzEditFieldLabel              matlab.ui.control.Label
        FMHzEditField                   matlab.ui.control.NumericEditField
        HMHzEditField_2Label            matlab.ui.control.Label
        HMHzEditField_2                 matlab.ui.control.NumericEditField
        HMHzEditFieldLabel              matlab.ui.control.Label
        HMHzEditField                   matlab.ui.control.NumericEditField
        Color17OColorPickerLabel        matlab.ui.control.Label
        Color17OColorPicker             matlab.ui.control.Button
        Color1HColorPickerLabel         matlab.ui.control.Label
        Color1HColorPicker              matlab.ui.control.Button
        Color2HColorPickerLabel         matlab.ui.control.Label
        Color2HColorPicker              matlab.ui.control.Button
        Color13CColorPickerLabel        matlab.ui.control.Label
        Color13CColorPicker             matlab.ui.control.Button
        Color23NaColorPickerLabel       matlab.ui.control.Label
        Color23NaColorPicker            matlab.ui.control.Button
        Color129XeColorPickerLabel      matlab.ui.control.Label
        Color129XeColorPicker           matlab.ui.control.Button
        Color3HeColorPickerLabel        matlab.ui.control.Label
        Color3HeColorPicker             matlab.ui.control.Button
        Color19FColorPickerLabel        matlab.ui.control.Label
        Color19FColorPicker             matlab.ui.control.Button
        Color31PColorPickerLabel        matlab.ui.control.Label
        Color31PColorPicker             matlab.ui.control.Button
        FieldStrengthTEditFieldLabel    matlab.ui.control.Label
        FieldStrengthTEditField         matlab.ui.control.NumericEditField
        PickTwoLabel                    matlab.ui.control.Label
        TuningTab                       matlab.ui.container.Tab
        ImpedanceMonitoringOptionalPanel  matlab.ui.container.Panel
        MatchedImpedanceNucleus1Label   matlab.ui.control.Label
        SourceImpedanceLabel            matlab.ui.control.Label
        NumberofPointsEditField         matlab.ui.control.NumericEditField
        NumberofPointsEditFieldLabel    matlab.ui.control.Label
        MatchedImpedanceNucleus2Label   matlab.ui.control.Label
        MatchedZSmith_Nuc2              matlab.ui.control.UIAxes
        MatchedZSmith_Nuc1              matlab.ui.control.UIAxes
        SourceZSmith                    matlab.ui.control.UIAxes
        Step4LCCNetwork2TuningPanel     matlab.ui.container.Panel
        LCC2AutoFindSolutionButton      matlab.ui.control.Button
        LCC2AutoFindButton              matlab.ui.control.Button
        FineButton_6                    matlab.ui.control.Button
        CoarseButton_6                  matlab.ui.control.Button
        LCC2L1Slider                    matlab.ui.control.Slider
        LossOhmEditField_6              matlab.ui.control.NumericEditField
        LossOhmEditField_6Label         matlab.ui.control.Label
        LCC2L1nHEditField               matlab.ui.control.NumericEditField
        LCC2L1nHLabel                   matlab.ui.control.Label
        FineButton_5                    matlab.ui.control.Button
        CoarseButton_5                  matlab.ui.control.Button
        LCC2C2Slider                    matlab.ui.control.Slider
        LossOhmEditField_5              matlab.ui.control.NumericEditField
        LossOhmEditField_5Label         matlab.ui.control.Label
        LCC2C2pFEditField               matlab.ui.control.NumericEditField
        LCC2C2pFEditField_2Label        matlab.ui.control.Label
        FineButton_4                    matlab.ui.control.Button
        CoarseButton_4                  matlab.ui.control.Button
        LCC2C1Slider                    matlab.ui.control.Slider
        LossOhmEditField_4              matlab.ui.control.NumericEditField
        LossOhmEditField_4Label         matlab.ui.control.Label
        LCC2C1pFEditField               matlab.ui.control.NumericEditField
        LCC2C1pFEditFieldLabel          matlab.ui.control.Label
        YlimRecenterButton_2            matlab.ui.control.Button
        YlimSlider_2                    matlab.ui.control.Slider
        YlimEditField_2                 matlab.ui.control.NumericEditField
        YlimEditField_2Label            matlab.ui.control.Label
        NetworkTypeDropDown_2           matlab.ui.control.DropDown
        NetworkTypeDropDown_2Label      matlab.ui.control.Label
        UIAxes_LCC2                     matlab.ui.control.UIAxes
        Step4LCCNetwork1TuningPanel     matlab.ui.container.Panel
        LCC1AutoFindSolutionButton      matlab.ui.control.Button
        LCC1AutoFindButton              matlab.ui.control.Button
        NetworkTypeDropDown             matlab.ui.control.DropDown
        NetworkTypeDropDownLabel        matlab.ui.control.Label
        FineButton_3                    matlab.ui.control.Button
        CoarseButton_3                  matlab.ui.control.Button
        LCC1L1Slider                    matlab.ui.control.Slider
        LossOhmEditField_3              matlab.ui.control.NumericEditField
        LossOhmEditField_3Label         matlab.ui.control.Label
        LCC1L1nHEditField               matlab.ui.control.NumericEditField
        LCC1L1nHEditFieldLabel          matlab.ui.control.Label
        FineButton_2                    matlab.ui.control.Button
        CoarseButton_2                  matlab.ui.control.Button
        LCC1C2Slider                    matlab.ui.control.Slider
        LossOhmEditField_2              matlab.ui.control.NumericEditField
        LossOhmEditField_2Label         matlab.ui.control.Label
        LCC1C2pFEditField               matlab.ui.control.NumericEditField
        LCC1C2pFEditFieldLabel          matlab.ui.control.Label
        FineButton                      matlab.ui.control.Button
        CoarseButton                    matlab.ui.control.Button
        LCC1C1Slider                    matlab.ui.control.Slider
        LossOhmEditField                matlab.ui.control.NumericEditField
        LossOhmEditFieldLabel           matlab.ui.control.Label
        LCC1C1pFEditField               matlab.ui.control.NumericEditField
        LCC1C1pFEditFieldLabel          matlab.ui.control.Label
        YlimRecenterButton              matlab.ui.control.Button
        YlimSlider                      matlab.ui.control.Slider
        YlimEditField                   matlab.ui.control.NumericEditField
        YlimEditFieldLabel              matlab.ui.control.Label
        UIAxes_LCC1                     matlab.ui.control.UIAxes
        ComprehensiveCoilLossAnalysisTab  matlab.ui.container.Tab
        LossDetailsPanel                matlab.ui.container.Panel
        LossOrder                       matlab.ui.control.Label
        LossHint                        matlab.ui.control.Label
        LossBreakdown                   matlab.ui.control.Table
        LossPartsTable                  matlab.ui.control.Table
        LossChoice                      matlab.ui.control.Label
        LossPreviewPanel                matlab.ui.container.Panel
        LossPreview                     matlab.ui.control.Table
        LossMapPanel2                   matlab.ui.container.Panel
        LossAxes2                       matlab.ui.control.UIAxes
        LossMapPanel1                   matlab.ui.container.Panel
        LossAxes1                       matlab.ui.control.UIAxes
        LossSweepPanel                  matlab.ui.container.Panel
        LossCapESR                      matlab.ui.control.NumericEditField
        LossCapESRLabel                 matlab.ui.control.Label
        RunLossButton                   matlab.ui.control.Button
        LossStatus                      matlab.ui.control.Label
        LossMatchPoints                 matlab.ui.control.NumericEditField
        LossMatchREnd                   matlab.ui.control.NumericEditField
        LossMatchRStart                 matlab.ui.control.NumericEditField
        LossMatchLEnd                   matlab.ui.control.NumericEditField
        LossMatchLStart                 matlab.ui.control.NumericEditField
        LossMatchType                   matlab.ui.control.DropDown
        LossMatchLabel                  matlab.ui.control.Label
        LossTunePoints                  matlab.ui.control.NumericEditField
        LossTuneREnd                    matlab.ui.control.NumericEditField
        LossTuneRStart                  matlab.ui.control.NumericEditField
        LossTuneLEnd                    matlab.ui.control.NumericEditField
        LossTuneLStart                  matlab.ui.control.NumericEditField
        LossTuneType                    matlab.ui.control.DropDown
        LossTuneLabel                   matlab.ui.control.Label
        LossPointsHeading               matlab.ui.control.Label
        LossREndHeading                 matlab.ui.control.Label
        LossRStartHeading               matlab.ui.control.Label
        LossLEndHeading                 matlab.ui.control.Label
        LossLStartHeading               matlab.ui.control.Label
        LossTopologyHeading             matlab.ui.control.Label
        LossNetworkHeading              matlab.ui.control.Label
    end

    properties (Access = private)
        LossResult    % Independent tuning and matching sweep
        lineWidth = 2;
        fontSize = 14;
        frequencyMHz                 % 扫频网格，MHz
        sourceImpedanceOhm            % 匹配前的完整复阻抗，Ω
        matchedImpedanceOhm           % 经过两个 LCC 后的完整复阻抗，Ω
        matchedSmith = cell(1,2)      % 两张匹配图的曲线、标记和核种文字
        nuclei                       % 共用的核种记录
        selectedNucleusIndices

        tuningMHz                    % 原始扫频数据之后另存两个精确的拉莫尔频点
        tuningSourceOhm
        tuningPlotIndices            % 含精确频点的绘图顺序，重合频点只画一次
        plottedOrder                 % 绘制目标时的匹配顺序

        seriesTargetOhm              % 每个核种一列，保存完整扫频目标
        shuntTargetOhm
        sliderSteps = [0.01 0.01 0.01; 0.01 0.01 0.5]  % C1、C2、L1，各行对应一套 LCC
        lcc = rfFunctions.createLccRecords(2);
        lccControls                   % 每个网络的三个数值框、滑块和损耗框
    end

    methods (Access = private)
        function [cfg,msg] = lossSettings(app)
            % Use the same snapshot, branch order and exact frequencies as
            % the two Step 4 Auto-Find buttons. Never change their settings.
            cfg = [];
            msg = 'Load a source and plot the targets in Steps 2 and 3.';
            if isempty(app.plottedOrder) || isempty(app.tuningSourceOhm), return; end
            selected = find(arrayfun(@(n)n.markCheckbox.Value,app.nuclei));
            f = app.tuningMHz(end-1:end);
            msg = 'Reload the source for the current nuclei and field.';
            if numel(selected)~=2 || ~isequal(selected(:),app.selectedNucleusIndices(:)) || ...
                    ~isequal(f,[app.nuclei(selected).MHzPerTesla]*app.FieldStrengthTEditField.Value)
                return
            end
            z = app.tuningSourceOhm(end-1:end);
            msg = 'Both Larmor frequencies must lie inside the source sweep.';
            if any(~isfinite(f) | f<=0) || f(1)==f(2) || any(~isfinite(z)), return; end
            msg = 'Plot the current matching targets in Step 3.';
            if ~strcmp(app.plottedOrder,app.MatchingnetworktypeDropDown.Value), return; end
            samples = numel(app.frequencyMHz)+(1:2);
            x = imag([getLccTargetSamples(app,1,samples);getLccTargetSamples(app,2,samples)]);
            if any(~isfinite(x(:))), return; end
            seriesFirst = strcmp(app.plottedOrder,app.MatchingnetworktypeDropDown.Items{1});
            [types,fields] = matchingTargetControls(app);
            for branch = 1:2
                col = branch;
                if ~seriesFirst, col = 3-branch; end
                for j = 1:2
                    v = fields(j,col).Value;
                    if ~isfinite(v) || v<=0, return; end
                    target = rfFunctions.calculateComponentImpedance(f(j),types(j,col).Value,v,0);
                    if abs(imag(target)-x(branch,j)) > 1e-10*max(1,abs(x(branch,j))), return; end
                end
            end
            cfg = struct();
            cfg.labels = {app.nuclei(selected).label};
            cfg.fMHz = f;
            cfg.source = z;
            cfg.targetX = x;
            cfg.seriesFirst = seriesFirst;
            cfg.tuneType = app.LossTuneType.Value;
            cfg.matchType = app.LossMatchType.Value;
            cfg.tuning = app.lossPairs('Tune');
            cfg.matching = app.lossPairs('Match');
            cfg.capESR = app.LossCapESR.Value;
            msg = '';
        end

        function pairs = lossPairs(app,prefix)
            p = ['Loss' prefix];
            n = app.([p 'Points']).Value;
            first = [app.([p 'LStart']).Value app.([p 'RStart']).Value];
            last = [app.([p 'LEnd']).Value app.([p 'REnd']).Value];
            % With only one point, use both starting values.
            t = (0:n-1)'/max(1,n-1);
            pairs = (1-t)*first + t*last;
        end

        function previewLossSweep(app)
            [cfg,msg] = app.lossSettings();
            if ~isempty(app.LossResult) && isequaln(cfg,app.LossResult.settings), return; end
            app.LossResult = [];
            t = app.lossPairs('Tune');
            m = app.lossPairs('Match');
            n = max(size(t,1),size(m,1));
            pairs = nan(n,4);
            pairs(1:size(t,1),1:2) = t;
            pairs(1:size(m,1),3:4) = m;
            values = compose("%.6g",pairs);
            values(isnan(pairs)) = "";
            app.LossPreview.Data = [cellstr(string((1:n)')) cellstr(values)];
            app.LossChoice.Text = 'Select a cell in either map.';
            app.LossPartsTable.Data = {};
            app.LossBreakdown.Data = {};
            app.LossHint.Text = 'Gray cells have no valid LCC pair.';
            app.LossHint.Tooltip = app.LossHint.Text;
            app.RunLossButton.Enable = ~isempty(cfg);
            app.LossStatus.Text = msg;
            labels = {'Nucleus 1','Nucleus 2'};
            if ~isempty(cfg)
                labels = cfg.labels;
                app.LossStatus.Text = 'Invalid combinations are shown in gray.';
            end
            app.LossBreakdown.ColumnName = [{'Loss (Ω)'} labels];
            for k = 1:2
                panel = app.(['LossMapPanel' num2str(k)]);
                panel.Title = ['Added loss (Ω)  |  ' labels{k}];
                if ~isempty(cfg)
                    panel.Title = sprintf('%s   %.7g MHz',panel.Title,cfg.fMHz(k));
                end
                rfFunctions.drawLossMap(app.(['LossAxes' num2str(k)]),[],k,[]);
            end
        end

        function runLossAnalysis(app)
            app.previewLossSweep();
            [cfg,~] = app.lossSettings();
            if isempty(cfg), return; end
            nt = size(cfg.tuning,1);
            nm = size(cfg.matching,1);
            % Two displayed images, transparency masks and calculation buffers.
            if ispc
                mem = memory;
                if 128*nt*nm > mem.MemAvailableAllArrays
                    app.LossStatus.Text = 'Reduce the sweep size to fit available memory.';
                    return
                end
            end
            progress = [];
            if nt+nm>150
                dlg = uiprogressdlg(app.UIFigure,'Title','Coil loss analysis', ...
                    'Message','Solving both LCC networks...','Cancelable','on');
                guard = onCleanup(@()delete(dlg));
                progress = @(v)app.lossProgress(dlg,v);
            end
            result = rfFunctions.sweepDualLoss(cfg,progress);
            if isempty(result), return; end
            app.LossResult = result;
            % Reuse the DSDTDM renderer. Its horizontal axis is the first
            % swept network, which is the matching LCC in this view.
            map = struct('segment',cfg.matching,'tuning',cfg.tuning,'total',result.total);
            for k = 1:2
                ax = app.(['LossAxes' num2str(k)]);
                rfFunctions.drawLossMap(ax,map,k,@(~,e)app.selectLossCell(e.IntersectionPoint));
                xlabel(ax,'Matching L1 (nH)','FontWeight','bold');
            end
            [row,col] = find(isfinite(result.total(:,:,1)),1);
            if isempty(row), row = 1; col = 1; end
            app.selectLossCell([col row]);
        end

        function cancel = lossProgress(~,dlg,v)
            dlg.Value = v;
            drawnow
            cancel = dlg.CancelRequested;
        end

        function selectLossCell(app,point)
            d = app.LossResult;
            if isempty(d), return; end
            col = round(point(1)); row = round(point(2));
            if row<1 || col<1 || row>size(d.total,1) || col>size(d.total,2), return; end
            for ax = [app.LossAxes1 app.LossAxes2]
                delete(findobj(ax,'Tag','LossSelection'));
                line(ax,col+[-1 1 1 -1 -1]*0.49,row+[-1 -1 1 1 -1]*0.49, ...
                    'Color',[0.05 0.65 0.98],'LineWidth',2,'Tag','LossSelection', ...
                    'HitTest','off','PickableParts','none');
            end
            app.LossChoice.Text = sprintf('Tuning #%d    |    Matching #%d',row,col);
            parts = [d.tune.pairs(row,1) d.tune.capPf(row,:); d.match.pairs(col,1) d.match.capPf(col,:)];
            losses = [d.tune.lossOhm(row,:); d.match.lossOhm(col,:); reshape(d.total(row,col,:),1,2)];
            p = compose("%.6g",parts); p(isnan(parts)) = "—";
            q = compose("%.6g",losses); q(isnan(losses)) = "—";
            app.LossPartsTable.Data = [{'Tuning';'Matching'} cellstr(p)];
            app.LossBreakdown.Data = [{'Tuning';'Matching';'Total'} cellstr(q)];
            if isnan(losses(3,1))
                hint = sprintf('Tuning: %s    |    Matching: %s',d.tune.status{row},d.match.status{col});
            else
                hint = '';
            end
            app.LossHint.Text = hint;
            app.LossHint.Tooltip = hint;
        end

        function initializeWorkflow(app)
            app.clearMatchingPlots();
            app.tuningMHz = [];
            app.tuningSourceOhm = [];
            app.sourceImpedanceOhm = [];
            app.frequencyMHz = [];
            app.selectedNucleusIndices = [];
            cla(app.SourceZSmith,'reset');
            set([app.FirstNucleusEditField app.SecondNucleusEditField ...
                app.FirstNucleusSourceImpedanceEditField app.SecondNucleusSourceImpedanceEditField],'Value','');
            app.nuclei = rfFunctions.createNucleusRecords(app);
            updateLarmorFrequencies(app);
        end

        function clearMatchingPlots(app)
            % Old curves must not be displayed against a new source or branch order.
            app.plottedOrder = [];
            app.matchedSmith = cell(1,2);
            app.lcc = rfFunctions.createLccRecords(2);
            app.matchedImpedanceOhm = [];
            for ax = [app.MatchedZSmith_Nuc1 app.MatchedZSmith_Nuc2]
                cla(ax,'reset');
            end
            for ax = [app.UIAxes_LCC1 app.UIAxes_LCC2]
                cla(ax,'reset');
                title(ax,'Target Reactance vs LCC Network Reactance');
                xlabel(ax,'Frequency Range in MHz');
                ylabel(ax,'Reactance');
            end
            if ~isempty(app.LossResult), app.previewLossSweep(); end
        end

        function controls = createLccControls(app)
            % 每行对应一个 LCC；元件顺序固定为 C1、C2、L1。
            controls(1) = struct('valueFields', ...
                [app.LCC1C1pFEditField app.LCC1C2pFEditField app.LCC1L1nHEditField], ...
                'sliders',[app.LCC1C1Slider app.LCC1C2Slider app.LCC1L1Slider], ...
                'lossFields',[app.LossOhmEditField app.LossOhmEditField_2 app.LossOhmEditField_3], ...
                'topology',app.NetworkTypeDropDown,'axes',app.UIAxes_LCC1);
            controls(2) = struct('valueFields', ...
                [app.LCC2C1pFEditField app.LCC2C2pFEditField app.LCC2L1nHEditField], ...
                'sliders',[app.LCC2C1Slider app.LCC2C2Slider app.LCC2L1Slider], ...
                'lossFields',[app.LossOhmEditField_4 app.LossOhmEditField_5 app.LossOhmEditField_6], ...
                'topology',app.NetworkTypeDropDown_2,'axes',app.UIAxes_LCC2);
            if isprop(controls(1).sliders(1),'Step')
                for i = 1:2
                    for j = 1:3
                        controls(i).sliders(j).Step = app.sliderSteps(i,j);
                    end
                end
            end
        end

        function updateLarmorFrequencies(app)
            if isempty(app.nuclei)
                app.nuclei = rfFunctions.createNucleusRecords(app);
            end
            app.nuclei = rfFunctions.updateLarmorFrequencies(app.nuclei,app.FieldStrengthTEditField.Value);
        end

        function loadSource(app,measured)
            selected = find(arrayfun(@(n)n.markCheckbox.Value,app.nuclei));
            if numel(selected)~=2
                uialert(app.UIFigure,'Select exactly two nuclei before loading the source.','Source impedance');
                return
            end
            try
                if measured
                    [frequency,z] = rfFunctions.readVnaImpedance( ...
                        app.VNACoilFileNameEditField.Value,app.TypeDropDown.Value);
                else
                    [frequency,z] = rfFunctions.sourceSweep(app.FrequencyMHzStartEditField.Value, ...
                        app.FrequencyMHzEndEditField.Value,app.ofStepsEditField.Value, ...
                        app.SourceTypeDropDown.Value,app.SourceInductanceuHEditField.Value, ...
                        app.SourceResistanceOhmEditField.Value);
                end
            catch problem
                uialert(app.UIFigure,problem.message,'Cannot load source');
                return
            end
            app.updateLarmorFrequencies();
            app.clearMatchingPlots();
            app.frequencyMHz = frequency;
            app.sourceImpedanceOhm = z;
            app.selectedNucleusIndices = selected;
            for k = selected(:).'
                app.nuclei(k).targetColor = app.nuclei(k).colorPicker.BackgroundColor;
            end
            % The last two samples are shared by manual tuning, Auto-Find and loss analysis.
            f = [app.nuclei(selected).frequencyMHz];
            app.tuningMHz = [app.frequencyMHz(:).' f];
            [~,app.tuningPlotIndices] = unique(app.tuningMHz,'last');
            z = rfFunctions.sampleSource(frequency,z,f);
            app.tuningSourceOhm = [app.sourceImpedanceOhm(:).' z];
            nameFields = [app.FirstNucleusEditField app.SecondNucleusEditField];
            impedanceFields = [app.FirstNucleusSourceImpedanceEditField app.SecondNucleusSourceImpedanceEditField];
            for k = 1:2
                nucleus = app.nuclei(selected(k));
                nameFields(k).Value = string(nucleus.label);
                nameFields(k).FontColor = nucleus.targetColor;
                if isfinite(z(k))
                    impedanceFields(k).Value = num2str(z(k),'%.4f');
                else
                    impedanceFields(k).Value = 'No valid sample';
                end
            end
            app.plotSourceSmith();
        end

        function [types,fields] = matchingTargetControls(app)
            % 每行一个核种，两列依次为串联、并联。匹配顺序只决定 LCC 的支路。
            types = [app.SeriesElementDropDown   app.ShuntElementDropDown
                     app.SeriesElementDropDown_2 app.ShuntElementDropDown_2];
            fields = [app.ValuepFornHEditField   app.ValuepFornHEditField_2
                      app.ValuepFornHEditField_3 app.ValuepFornHEditField_4];
        end

        function autoFindMatchingTargets(app)
            if isempty(app.tuningSourceOhm) || isempty(app.tuningMHz)
                uialert(app.UIFigure,'Select two nuclei and load or create the source impedance in Step 2.', ...
                    'Missing source');
                return
            end
            selected = find(arrayfun(@(n) n.markCheckbox.Value,app.nuclei));
            f = app.tuningMHz(end-1:end);
            if numel(selected) ~= 2 || ~isequal(selected(:),app.selectedNucleusIndices(:)) || ...
                    ~isequal(f,[app.nuclei(selected).MHzPerTesla]*app.FieldStrengthTEditField.Value)
                uialert(app.UIFigure,'Load or create the source again for the current nuclei and field.', ...
                    'Source selection changed');
                return
            end
            if any(~isfinite(f) | f<=0 | f<min(app.frequencyMHz) | f>max(app.frequencyMHz)) || f(1)==f(2)
                uialert(app.UIFigure,'The source sweep must cover two distinct positive Larmor frequencies.', ...
                    'Invalid sweep');
                return
            end
            loadOhm = app.LoadImpedanceOhmEditField.Value;
            if ~isfinite(loadOhm) || loadOhm <= 0
                uialert(app.UIFigure,'Enter a positive load resistance in Ohm.','Invalid load');
                return
            end

            % 使用源数据在精确拉莫尔频率上的复阻抗，不使用界面中舍入后的文字。
            z = app.tuningSourceOhm(end-1:end);
            seriesFirst = strcmp(app.MatchingnetworktypeDropDown.Value,app.MatchingnetworktypeDropDown.Items{1});
            caps = zeros(2,2);
            for k = 1:2
                [pair,reason] = rfFunctions.solveCapacitiveMatch(f(k),z(k),loadOhm,seriesFirst);
                if isempty(pair)
                    msg = sprintf('%s at %.7g MHz: %s\nAll four targets are unchanged.', ...
                        app.nuclei(selected(k)).label,f(k),reason);
                    uialert(app.UIFigure,msg,'No capacitor-only match','Icon','error');
                    return
                end
                caps(k,:) = pair;
            end

            % 两个频点都验证通过后一次性写入，保留原来的 Plot 操作。
            [types,fields] = matchingTargetControls(app);
            for k = 1:4
                types(k).Value = 'Cap (C)';
                fields(k).Value = caps(k);
            end
            app.clearMatchingPlots();
        end

        function [samples,indices] = lccSamples(app,~)
            samples = numel(app.frequencyMHz)+(1:2);
            indices = app.tuningPlotIndices;
        end

        function targetsOhm = getLccTargetSamples(app,networkIndex,samples)
            if nargin < 3, samples = lccSamples(app,networkIndex); end
            % Coil Type 控制两个 LCC 的串并联顺序，与 LCC 内部拓扑独立。
            seriesFirst = strcmp(app.MatchingnetworktypeDropDown.Value, ...
                'Coil Type 1 (Series LCC + Shunt LCC)');
            if (networkIndex == 1) == seriesFirst
                targetSweepOhm = app.seriesTargetOhm;
            else
                targetSweepOhm = app.shuntTargetOhm;
            end
            targetsOhm = [targetSweepOhm(samples(1),1),targetSweepOhm(samples(2),2)];
        end

        function autoFindCapacitors(app,networkIndex,findStart)
            if nargin < 3, findStart = false; end
            % 只使用已绘制的目标，防止换核种、磁场或匹配顺序后误用旧数据。
            if isempty(app.plottedOrder)
                uialert(app.UIFigure,'Load the source and plot the matching targets first.','Auto-Find');
                return
            end
            marked = find(arrayfun(@(n) n.markCheckbox.Value,app.nuclei));
            if numel(marked) ~= 2 || ...
                    ~isequal(marked(:),app.selectedNucleusIndices(:)) || ...
                    ~isequal(app.plottedOrder,app.MatchingnetworktypeDropDown.Value) || ...
                    ~isequal([app.nuclei(marked).frequencyMHz],app.tuningMHz(end-1:end)) || ...
                    ~isgraphics(app.lcc(networkIndex).line)
                uialert(app.UIFigure,'Load the source for the selected nuclei and field, then plot the matching targets.','Auto-Find');
                return
            end
            samples = numel(app.frequencyMHz) + (1:2);
            f = app.tuningMHz(samples);
            if any(~isfinite(f) | f<=0 | f<min(app.frequencyMHz) | f>max(app.frequencyMHz)) || f(1)==f(2)
                uialert(app.UIFigure,'The sweep must cover two distinct positive Larmor frequencies.','Auto-Find');
                return
            end
            controls = app.lccControls(networkIndex);
            L = controls.valueFields(3).Value;
            esr = [controls.lossFields.Value];
            targetX = imag(getLccTargetSamples(app,networkIndex,samples));
            if (~findStart && (~isfinite(L) || L<=0)) || any(~isfinite(esr) | esr<0) || any(~isfinite(targetX))
                uialert(app.UIFigure,'Use a positive L1, nonnegative losses and finite target reactances.','Auto-Find');
                return
            end
            if findStart
                [pf,L] = rfFunctions.findLccStart(controls.topology.Value,f,targetX,esr);
                if isempty(pf)
                    uialert(app.UIFigure,['No valid starting point found from 0.1 to 10000 nH. ' ...
                        'L1, C1 and C2 are unchanged. Try another topology or use a fixed L1.'], ...
                        'Auto-Find','Icon','warning');
                    return
                end
                controls.valueFields(3).Value = L;
                recenterLccSlider(app,networkIndex,3,0.5);
            else
                [pf,~,poleOnly] = rfFunctions.findLccCapacitors(controls.topology.Value,f,targetX,L,esr);
                if isempty(pf)
                    if poleOnly
                        reason = sprintf('At L1 = %.6g nH, every match is too close to a pole at one or both frequencies.',L);
                    else
                        reason = 'No positive capacitor pair met both targets.';
                    end
                    uialert(app.UIFigure,[reason ' C1 and C2 are unchanged. Try a different L1 or LCC topology.'], ...
                        'Auto-Find','Icon','warning');
                    return
                end
            end
            % 同步两个电容和滑轨，保留损耗和 Ylim。
            for k = 1:2
                controls.valueFields(k).Value = pf(k);
                recenterLccSlider(app,networkIndex,k,0.5);
                set(app.lcc(networkIndex).targetMarkers(k),'XData',f(k),'YData',targetX(k));
            end

            for k = 1:3
                updateLccComponent(app,networkIndex,k);
            end
            updateLccImpedance(app,networkIndex);
            refreshLccPlot(app,networkIndex);
            plotMatchedImpedance(app);
        end

        function updateLccComponent(app,networkIndex,componentIndex)
            controls = app.lccControls(networkIndex);
            names = {'capacitor1ImpedanceOhm','capacitor2ImpedanceOhm','inductorImpedanceOhm'};
            types = {'Cap','Cap','Ind'};
            app.lcc(networkIndex).(names{componentIndex}) = rfFunctions.calculateComponentImpedance( ...
                app.tuningMHz,types{componentIndex},controls.valueFields(componentIndex).Value, ...
                controls.lossFields(componentIndex).Value);
        end

        function updateLccImpedance(app,networkIndex)
            network = app.lcc(networkIndex);
            network.impedanceOhm = rfFunctions.calculateLccImpedance( ...
                app.lccControls(networkIndex).topology.Value,network.capacitor1ImpedanceOhm, ...
                network.inductorImpedanceOhm,network.capacitor2ImpedanceOhm);
            samples = lccSamples(app,networkIndex);
            network.errorOhm = getLccTargetSamples(app,networkIndex,samples) - network.impedanceOhm(samples);
            app.lcc(networkIndex) = network;
        end

        function changeLccComponent(app,networkIndex,componentIndex,changeType,value)
            % 数值框、拖动滑块、修改损耗均走此入口；只重算改变的元件。
            controls = app.lccControls(networkIndex);
            if strcmp(changeType,'slider')
                slider = controls.sliders(componentIndex);
                if ~isprop(slider,'Step')
                    value = rfFunctions.snapValue(value,slider.Limits,app.sliderSteps(networkIndex,componentIndex));
                end
                controls.valueFields(componentIndex).Value = max(value,1e-9);
            end
            if strcmp(changeType,'field')
                recenterLccSlider(app,networkIndex,componentIndex,0.5);
            end
            % 首次绘图前、换源或重置后，仅同步控件。
            if isempty(app.plottedOrder), return; end
            if ~strcmp(app.plottedOrder,app.MatchingnetworktypeDropDown.Value)
                app.clearMatchingPlots();
                return
            end
            updateLccComponent(app,networkIndex,componentIndex);
            updateLccImpedance(app,networkIndex);
            refreshLccPlot(app,networkIndex);
            plotMatchedImpedance(app);
            if strcmp(changeType,'slider')
                % 所有曲线和读数更新完后统一刷新，避免拖动过程中重复渲染。
                drawnow limitrate nocallbacks
            end
        end

        function recenterLccSlider(app,networkIndex,componentIndex,fraction)
            controls = app.lccControls(networkIndex);
            value = controls.valueFields(componentIndex).Value;
            slider = controls.sliders(componentIndex);
            if ~isfinite(value) || value<=0, return; end
            % Round only the track limits. Keep the exact component value.
            slider.Limits = round(value*[1-fraction 1+fraction],8,'significant');
            slider.Value = value;
        end

        function setLccYlim(app,networkIndex,value,mode)
            % 纵轴以零为中心。拖动时仅更新坐标轴和数值框。
            axesHandles = [app.UIAxes_LCC1 app.UIAxes_LCC2];
            fields = [app.YlimEditField app.YlimEditField_2];
            sliders = [app.YlimSlider app.YlimSlider_2];
            slider = sliders(networkIndex);
            if ~isfinite(value), value = slider.Value; end
            value = max(1e-6,min(abs(value),realmax/4));
            if ~strcmp(mode,'drag')
                if ~strcmp(mode,'release'), slider.Limits = [0 2*value]; end
                slider.Value = value;
            end
            if ~strcmp(mode,'recenter')
                fields(networkIndex).Value = value;
                ylim(axesHandles(networkIndex),[-value value]);
            end
        end

        function plotTargetReactance(app)
            % 重新绘制时清除旧目标，自动匹配和后续调谐使用同一组精确频点。
            for networkIndex = 1:2
                axesHandle = app.lccControls(networkIndex).axes;
                cla(axesHandle);
                hold(axesHandle,'on');
                network = app.lcc(networkIndex);
                [samples,indices] = lccSamples(app,networkIndex);
                network.line = plot(axesHandle,app.tuningMHz(indices),imag(network.impedanceOhm(indices)), ...
                    'LineWidth',app.lineWidth,'Color',[0.52 0.09 0.82]);
                targetsOhm = getLccTargetSamples(app,networkIndex,samples);
                network.targetMarkers = gobjects(1,2);
                network.currentMarkers = gobjects(1,2);
                network.labels = gobjects(1,2);
                for k = 1:2
                    sample = samples(k);
                    f = app.tuningMHz(sample);
                    color = app.nuclei(app.selectedNucleusIndices(k)).targetColor;
                    network.targetMarkers(k) = plot(axesHandle,f,imag(targetsOhm(k)), ...
                        'x','MarkerSize',16,'Color',color,'LineWidth',app.lineWidth);
                    network.currentMarkers(k) = plot(axesHandle,f,imag(network.impedanceOhm(sample)), ...
                        '.','MarkerSize',16,'Color',color);
                    % 固定在图内左右下角。缩放和调谐时只更新读数，标记仍跟随数据。
                    x = 0.02; align = 'left';
                    if k == 2, x = 0.98; align = 'right'; end
                    lines = formatLccLabel(app,k,network.errorOhm(k),network.impedanceOhm(sample));
                    network.labels(k) = text(axesHandle,x,0.012,lines, ...
                        'Units','normalized','HorizontalAlignment',align,'VerticalAlignment','bottom', ...
                        'Color',color,'FontSize',12,'Interpreter','none', ...
                        'BackgroundColor','white','Margin',1,'HitTest','off','PickableParts','none', ...
                        'Tag',sprintf('NucleusReadout%d',k));
                end
                app.lcc(networkIndex) = network;
                xlim(axesHandle,[min(app.frequencyMHz) max(app.frequencyMHz)]);
                % Start at twice the larger target magnitude; tuning keeps this range.
                targets = abs(imag(targetsOhm));
                targets = targets(isfinite(targets));
                if ~isempty(targets)
                    value = 2*min(max(targets),realmax/8);
                    app.setLccYlim(networkIndex,value,'edit');
                end
            end
        end

        function lines = formatLccLabel(app,targetIndex,errorOhm,impedanceOhm)
            % 误差为目标减实际；显示电抗差和 LCC 实部损耗。
            nucleus = app.nuclei(app.selectedNucleusIndices(targetIndex));
            lines = {sprintf('%s (%.1f MHz)',nucleus.label,nucleus.frequencyMHz), ...
                sprintf('ΔXL (%sj)   |   Eq. Loss %s Ω', ...
                    num2str(round(imag(errorOhm),2),6),num2str(round(real(impedanceOhm),2),6))};
        end

        function refreshLccPlot(app,networkIndex)
            network = app.lcc(networkIndex);
            [samples,indices] = lccSamples(app,networkIndex);
            set(network.line,'XData',app.tuningMHz(indices),'YData',imag(network.impedanceOhm(indices)));
            for k = 1:2
                impedanceOhm = network.impedanceOhm(samples(k));
                f = app.tuningMHz(samples(k));
                set(network.currentMarkers(k),'XData',f,'YData',imag(impedanceOhm));
                set(network.labels(k),'String',formatLccLabel(app,k,network.errorOhm(k),impedanceOhm));
            end
        end

        function plotSourceSmith(app)
            ax = app.SourceZSmith;
            cla(ax,'reset');
            rfFunctions.drawSmithGrid(ax,true);
            trace = plot(ax,NaN,NaN,'Color',[0.066 0.443 0.745],'LineWidth',1,'Tag','SmithTrace');
            gamma = rfFunctions.impedanceToGamma(app.sourceImpedanceOhm);
            rfFunctions.updateSmithLine(trace,app.frequencyMHz,gamma);
            % 曲线保留原始扫频样本；标记使用两个精确的拉莫尔频点。
            for k = 1:2
                nucleus = app.nuclei(app.selectedNucleusIndices(k));
                sample = numel(app.frequencyMHz)+k;
                if ~isfinite(app.tuningSourceOhm(sample)), continue; end
                g0 = rfFunctions.impedanceToGamma(app.tuningSourceOhm(sample));
                marker = plot(ax,NaN,NaN,'.','Color',nucleus.targetColor, ...
                    'MarkerSize',18,'Tag','SmithNucleusMarkers');
                rfFunctions.updateSmithLine(marker,app.tuningMHz(sample),g0);
                text(ax,real(g0)-0.2,imag(g0)-0.2,string(nucleus.label),'Color',nucleus.targetColor);
            end
            hold(ax,'off');
        end

        function plotMatchedImpedance(app)
            % 按匹配顺序合成完整电路；LCC 的实部损耗也参与匹配。
            if strcmp(app.MatchingnetworktypeDropDown.Value,'Coil Type 1 (Series LCC + Shunt LCC)')
                afterFirstOhm = app.tuningSourceOhm + app.lcc(1).impedanceOhm;
                app.matchedImpedanceOhm = 1./((1./afterFirstOhm)+(1./app.lcc(2).impedanceOhm));
            else
                afterFirstOhm = 1./((1./app.tuningSourceOhm)+(1./app.lcc(1).impedanceOhm));
                app.matchedImpedanceOhm = afterFirstOhm + app.lcc(2).impedanceOhm;
            end
            plotMatchedNucleus(app,app.MatchedZSmith_Nuc1,1);
            plotMatchedNucleus(app,app.MatchedZSmith_Nuc2,2);
        end

        function plotMatchedNucleus(app,axesHandle,targetIndex)
            sample = numel(app.frequencyMHz) + targetIndex;
            nucleus = app.nuclei(app.selectedNucleusIndices(targetIndex));
            halfWindow = max(0,round(app.NumberofPointsEditField.Value));
            indices = app.tuningPlotIndices;
            center = find(indices==sample,1);
            window = indices(max(1,center-halfWindow):min(numel(indices),center+halfWindow));
            f = app.tuningMHz(window);
            gamma = rfFunctions.impedanceToGamma(app.matchedImpedanceOhm(window));
            f0 = app.tuningMHz(sample);
            g0 = rfFunctions.impedanceToGamma(app.matchedImpedanceOhm(sample));
            position = [real(g0)-0.2 imag(g0)-0.2 0];

            % 换源后重建图框和核种标记，调谐时复用原图。
            p = app.matchedSmith{targetIndex};
            if isempty(p) || ~isgraphics(p.trace) || ~isgraphics(p.marker) || ~isgraphics(p.label) || ~all(isgraphics(p.loss))
                cla(axesHandle,'reset');
                rfFunctions.drawSmithGrid(axesHandle,true);
                p.trace = plot(axesHandle,NaN,NaN,'Color',[0.066 0.443 0.745], ...
                    'LineWidth',1,'Tag','SmithTrace');
                p.marker = plot(axesHandle,NaN,NaN,'.','Color',nucleus.targetColor, ...
                    'MarkerSize',18,'Tag','SmithNucleusMarkers');
                p.label = text(axesHandle,0,0,string(nucleus.label),'Color',nucleus.targetColor);
                hold(axesHandle,'off');
                % Reuse the two corner labels when tuning or dragging sliders.
                p.loss = gobjects(1,2);
                anchors = [-0.16 1.16];
                align = {'left','right'};
                for j = 1:2
                    p.loss(j) = text(axesHandle,0,0,'','Units','normalized', ...
                        'Position',[anchors(j) 0 0],'HorizontalAlignment',align{j}, ...
                        'VerticalAlignment','bottom','Color',nucleus.targetColor, ...
                        'FontSize',11,'FontWeight','bold','Interpreter','none', ...
                        'HitTest','off','PickableParts','none','Tag',sprintf('SmithLCC%dLoss',j));
                end
                app.matchedSmith{targetIndex} = p;
            end
            rfFunctions.updateSmithLine(p.trace,f,gamma);
            rfFunctions.updateSmithLine(p.marker,f0,g0);
            p.label.Position = position;
            % The last two entries are the exact Larmor samples, even on a coarse sweep.
            idx = numel(app.frequencyMHz) + targetIndex;
            for j = 1:2
                loss = real(app.lcc(j).impedanceOhm(idx));
                value = '—';
                if isfinite(loss), value = sprintf('%.4g Ω',loss); end
                p.loss(j).String = {sprintf('LCC %d loss',j);value};
            end
        end
    end

    methods (Access = private)
        function selectWorkflowPage(app,index)
            % 导航按钮只切换 Tab，不移动或重新创建控件。
            tabs = [app.GuideTab app.InputTab app.TuningTab app.ComprehensiveCoilLossAnalysisTab];
            buttons = [app.GuideButton app.InputButton app.TuningButton app.LossAnalysisButton];
            if nargin<2
                index = find(tabs==app.WorkflowTabs.SelectedTab,1);
            else
                app.WorkflowTabs.SelectedTab = tabs(index);
            end
            if index==4, app.previewLossSweep(); end
            set(buttons,'BackgroundColor',[0.96 0.96 0.96]);
            buttons(index).BackgroundColor = [0.80 0.89 1];
        end
    end

    % Callbacks that handle component events
    methods (Access = private)

        % Code that executes after component creation
        function fitPreviewToScreen(app)
            app.lccControls = createLccControls(app);
            app.initializeWorkflow();
            app.FieldStrengthTEditField.Limits = [realmin realmax/100];
            for k = 1:numel(app.nuclei)
                app.nuclei(k).markCheckbox.ValueChangedFcn = @(~,~)app.initializeWorkflow();
            end
            [types,fields] = app.matchingTargetControls();
            set([types(:); fields(:); app.MatchingnetworktypeDropDown], ...
                'ValueChangedFcn',@(~,~)app.clearMatchingPlots());
            for i = 1:2
                controls = app.lccControls(i);
                set(controls.valueFields,'Limits',[realmin realmax/4]);
                set(controls.lossFields,'Limits',[0 realmax]);
                controls.topology.ValueChangedFcn = @(~,~)app.changeLccComponent(i,1,'topology');
                for j = 1:3
                    s = controls.sliders(j);
                    v = controls.valueFields(j).Value;
                    if v<s.Limits(1) || v>s.Limits(2)
                        app.recenterLccSlider(i,j,0.5);
                    else
                        s.Value = v;
                    end
                end
            end
            app.YlimSlider.ValueChangedFcn = @(s,~)app.setLccYlim(1,s.Value,'release');
            app.YlimSlider_2.ValueChangedFcn = @(s,~)app.setLccYlim(2,s.Value,'release');
            app.WorkflowTabs.SelectionChangedFcn = @(~,~)selectWorkflowPage(app);
            selectWorkflowPage(app,1);
        end

        % Button pushed function: ClickheretoInitiateButton
        function ClickheretoInitiateButtonPushed(app, event)
            app.initializeWorkflow();
            app.NetworkTypeDropDown.Value = app.NetworkTypeDropDown.Items{1};
            app.NetworkTypeDropDown_2.Value = app.NetworkTypeDropDown_2.Items{1};
        end

        % Value changed function: FieldStrengthTEditField
        function FieldStrengthTEditFieldValueChanged(app, event)
            app.initializeWorkflow();
        end

        % Button pushed function: LoadMeasuredSourceImpedanceButton
        function LoadMeasuredSourceImpedanceButtonPushed(app, event)
            app.loadSource(true);
        end

        % Button pushed function: CreateModeledSourceImpedanceButton
        function CreateModeledSourceImpedanceButtonPushed(app, event)
            app.loadSource(false);
        end

        % Button pushed function: 
        % PlotMatchingNetworksComponentImpedanceButton
        function PlotMatchingNetworksComponentImpedanceButtonPushed(app, event)
            if isempty(app.tuningSourceOhm)
                uialert(app.UIFigure,'Select two nuclei and load or create the source impedance in Step 2.','Missing source');
                return
            end
            selected = find(arrayfun(@(n)n.markCheckbox.Value,app.nuclei));
            f = app.tuningMHz(end-1:end);
            if ~isequal(selected(:),app.selectedNucleusIndices(:)) || ...
                    ~isequal(f,[app.nuclei(selected).MHzPerTesla]*app.FieldStrengthTEditField.Value)
                uialert(app.UIFigure,'Reload the source for the current nuclei and field.','Source selection changed');
                return
            end
            if any(~isfinite(app.tuningSourceOhm(end-1:end))) || f(1)==f(2) || any(f<=0)
                uialert(app.UIFigure,'Both Larmor frequencies need finite source data inside the sweep.','Invalid source');
                return
            end
            [types,fields] = matchingTargetControls(app);
            if any(~isfinite([fields.Value]) | [fields.Value]<=0)
                uialert(app.UIFigure,'Enter four positive finite target values.','Matching targets');
                return
            end
            app.plottedOrder = [];
            app.seriesTargetOhm = zeros(numel(app.tuningMHz),2);
            app.shuntTargetOhm = zeros(numel(app.tuningMHz),2);
            for k = 1:2
                seriesOhm = rfFunctions.calculateComponentImpedance(app.tuningMHz,types(k,1).Value,fields(k,1).Value,0);
                shuntOhm = rfFunctions.calculateComponentImpedance(app.tuningMHz,types(k,2).Value,fields(k,2).Value,0);
                app.seriesTargetOhm(:,k) = seriesOhm(:);
                app.shuntTargetOhm(:,k) = shuntOhm(:);
            end
            for networkIndex = 1:2
                for componentIndex = 1:3
                    updateLccComponent(app,networkIndex,componentIndex);
                end
                updateLccImpedance(app,networkIndex);
            end
            plotTargetReactance(app);
            plotMatchedImpedance(app);
            app.plottedOrder = app.MatchingnetworktypeDropDown.Value;
        end

        % Value changed function: LCC1C1pFEditField
        function LCC1C1pFEditFieldValueChanged(app, event)
            changeLccComponent(app,1,1,'field');
        end

        % Value changing function: LCC1C1Slider
        function LCC1C1SliderValueChanging(app, event)
            changeLccComponent(app,1,1,'slider',event.Value);
        end

        % Button pushed function: CoarseButton
        function CoarseButtonPushed(app, event)
            recenterLccSlider(app,1,1,0.5);
        end

        % Button pushed function: FineButton
        function FineButtonPushed(app, event)
            recenterLccSlider(app,1,1,0.1);
        end

        % Value changed function: LCC1C2pFEditField
        function LCC1C2pFEditFieldValueChanged(app, event)
            changeLccComponent(app,1,2,'field');
        end

        % Value changing function: LCC1C2Slider
        function LCC1C2SliderValueChanging(app, event)
            changeLccComponent(app,1,2,'slider',event.Value);
        end

        % Button pushed function: CoarseButton_2
        function CoarseButton_2Pushed(app, event)
            recenterLccSlider(app,1,2,0.5);
        end

        % Button pushed function: FineButton_2
        function FineButton_2Pushed(app, event)
            recenterLccSlider(app,1,2,0.1);
        end

        % Value changed function: LCC1L1nHEditField
        function LCC1L1nHEditFieldValueChanged(app, event)
            changeLccComponent(app,1,3,'field');
        end

        % Value changing function: LCC1L1Slider
        function LCC1L1SliderValueChanging(app, event)
            changeLccComponent(app,1,3,'slider',event.Value);
        end

        % Button pushed function: CoarseButton_3
        function CoarseButton_3Pushed(app, event)
            recenterLccSlider(app,1,3,0.5);
        end

        % Button pushed function: FineButton_3
        function FineButton_3Pushed(app, event)
            recenterLccSlider(app,1,3,0.1);
        end

        % Value changed function: YlimEditField
        function YlimEditFieldValueChanged(app, event)
            app.setLccYlim(1,app.YlimEditField.Value,'edit');
        end

        % Value changing function: YlimSlider
        function YlimSliderValueChanging(app, event)
            app.setLccYlim(1,event.Value,'drag');
        end

        % Button pushed function: YlimRecenterButton
        function YlimRecenterButtonPushed(app, event)
            app.setLccYlim(1,app.YlimEditField.Value,'recenter');
        end

        % Value changed function: LCC2C1pFEditField
        function LCC2C1pFEditFieldValueChanged(app, event)
            changeLccComponent(app,2,1,'field');
        end

        % Value changing function: LCC2C1Slider
        function LCC2C1SliderValueChanging(app, event)
            changeLccComponent(app,2,1,'slider',event.Value);
        end

        % Button pushed function: CoarseButton_4
        function CoarseButton_4Pushed(app, event)
            recenterLccSlider(app,2,1,0.5);
        end

        % Button pushed function: FineButton_4
        function FineButton_4Pushed(app, event)
            recenterLccSlider(app,2,1,0.1);
        end

        % Value changed function: LCC2C2pFEditField
        function LCC2C2pFEditFieldValueChanged(app, event)
            changeLccComponent(app,2,2,'field');
        end

        % Value changing function: LCC2C2Slider
        function LCC2C2SliderValueChanging(app, event)
            changeLccComponent(app,2,2,'slider',event.Value);
        end

        % Button pushed function: CoarseButton_5
        function CoarseButton_5Pushed(app, event)
            recenterLccSlider(app,2,2,0.5);
        end

        % Button pushed function: FineButton_5
        function FineButton_5Pushed(app, event)
            recenterLccSlider(app,2,2,0.1);
        end

        % Value changed function: LCC2L1nHEditField
        function LCC2L1nHEditFieldValueChanged(app, event)
            changeLccComponent(app,2,3,'field');
        end

        % Value changing function: LCC2L1Slider
        function LCC2L1SliderValueChanging(app, event)
            changeLccComponent(app,2,3,'slider',event.Value);
        end

        % Button pushed function: CoarseButton_6
        function CoarseButton_6Pushed(app, event)
            recenterLccSlider(app,2,3,0.5);
        end

        % Button pushed function: FineButton_6
        function FineButton_6Pushed(app, event)
            recenterLccSlider(app,2,3,0.1);
        end

        % Value changed function: YlimEditField_2
        function YlimEditField_2ValueChanged(app, event)
            app.setLccYlim(2,app.YlimEditField_2.Value,'edit');
        end

        % Value changing function: YlimSlider_2
        function YlimSlider_2ValueChanging(app, event)
            app.setLccYlim(2,event.Value,'drag');
        end

        % Button pushed function: YlimRecenterButton_2
        function YlimRecenterButton_2Pushed(app, event)
            app.setLccYlim(2,app.YlimEditField_2.Value,'recenter');
        end

        % Value changed function: NumberofPointsEditField
        function NumberofPointsEditFieldValueChanged(app, event)
            % 点数只改变显示窗口，沿用已经算好的匹配阻抗。
            field = app.NumberofPointsEditField;
            field.Value = max(0,round(field.Value));
            if isempty(app.plottedOrder), return; end
            plotMatchedNucleus(app,app.MatchedZSmith_Nuc1,1);
            plotMatchedNucleus(app,app.MatchedZSmith_Nuc2,2);
        end

        % Value changed function: LossOhmEditField
        function LossOhmEditFieldValueChanged(app, event)
            changeLccComponent(app,1,1,'loss');
        end

        % Value changed function: LossOhmEditField_2
        function LossOhmEditField_2ValueChanged(app, event)
            changeLccComponent(app,1,2,'loss');
        end

        % Value changed function: LossOhmEditField_3
        function LossOhmEditField_3ValueChanged(app, event)
            changeLccComponent(app,1,3,'loss');
        end

        % Value changed function: LossOhmEditField_4
        function LossOhmEditField_4ValueChanged(app, event)
            changeLccComponent(app,2,1,'loss');
        end

        % Value changed function: LossOhmEditField_5
        function LossOhmEditField_5ValueChanged(app, event)
            changeLccComponent(app,2,2,'loss');
        end

        % Value changed function: LossOhmEditField_6
        function LossOhmEditField_6ValueChanged(app, event)
            changeLccComponent(app,2,3,'loss');
        end

        % Button pushed function: GuideButton
        function GuideButtonPushed(app, event)
            selectWorkflowPage(app,1);
        end

        % Button pushed function: InputButton
        function InputButtonPushed(app, event)
            selectWorkflowPage(app,2);
        end

        % Button pushed function: TuningButton
        function TuningButtonPushed(app, event)
            selectWorkflowPage(app,3);
        end

        % Button pushed function: LCC1AutoFindButton
        function LCC1AutoFindButtonPushed(app, event)
            autoFindCapacitors(app,1);
        end

        % Button pushed function: LCC2AutoFindButton
        function LCC2AutoFindButtonPushed(app, event)
            autoFindCapacitors(app,2);
        end

        % Button pushed function: AutoFindTargetsButton
        function AutoFindTargetsButtonPushed(app, event)
            autoFindMatchingTargets(app);
        end

        % Button pushed function: Color129XeColorPicker, 
        % ...and 8 other components
        function ChooseNucleusColor(app, event)
            rfFunctions.chooseColor(event.Source);
        end

        % Value changed function: LCC1C1Slider, LCC1C2Slider, 
        % ...and 4 other components
        function LccSliderReleased(app, event)
            % 旧版滑轨松手时将滑块位置同步到计算时使用的数值。
            % A keyboard or track click may fire only the release event.
            for i = 1:numel(app.lccControls)
                controls = app.lccControls(i);
                j = find(controls.sliders == event.Source,1);
                if isempty(j), continue; end
                value = event.Value;
                if ~isprop(event.Source,'Step')
                    value = rfFunctions.snapValue(value,event.Source.Limits,app.sliderSteps(i,j));
                end
                value = max(value,1e-9);
                event.Source.Value = value;
                if controls.valueFields(j).Value ~= value
                    changeLccComponent(app,i,j,'slider',event.Value);
                end
                return
            end
        end

        % Button pushed function: BrowseCoil
        function BrowseCoilButtonPushed(app, event)
            % Start in an existing folder, even if the previous CSV was moved.
            field = app.VNACoilFileNameEditField;
            folder = fileparts(char(strtrim(field.Value)));
            if ~isfolder(folder), folder = fileparts(mfilename('fullpath')); end
            if ~isfolder(folder), folder = tempdir; end
            [file,folder] = uigetfile({'*.csv','VNA CSV (*.csv)'}, ...
                'Select coil impedance data',[folder filesep]);
            if isequal(file,0) || isequal(folder,0), return; end
            field.Value = fullfile(folder,file);
        end

        % Button pushed function: LCC1AutoFindSolutionButton
        function LCC1AutoFindSolutionButtonPushed(app, event)
            app.autoFindCapacitors(1,true);
        end

        % Button pushed function: LCC2AutoFindSolutionButton
        function LCC2AutoFindSolutionButtonPushed(app, event)
            app.autoFindCapacitors(2,true);
        end

        % Button pushed function: LossAnalysisButton
        function LossAnalysisButtonPushed(app, event)
            selectWorkflowPage(app,4);
        end

        % Value changed function: LossCapESR, LossMatchLEnd, 
        % ...and 11 other components
        function LossInputValueChanged(app, event)
            app.previewLossSweep();
        end

        % Button pushed function: RunLossButton
        function RunLossButtonPushed(app, event)
            app.runLossAnalysis();
        end
    end

    % Component initialization
    methods (Access = private)

        % Create UIFigure and components
        function createComponents(app)

            % Get the file path for locating images
            pathToMLAPP = fileparts(mfilename('fullpath'));

            % Create UIFigure and hide until all components are created
            app.UIFigure = uifigure('Visible', 'off');
            app.UIFigure.AutoResizeChildren = 'off';
            app.UIFigure.Position = [80 60 940 960];
            app.UIFigure.Name = 'Double-Tuned / Double-Matched Coil Designer | Three Pages';

            % Create WorkflowTabs
            app.WorkflowTabs = uitabgroup(app.UIFigure);
            app.WorkflowTabs.AutoResizeChildren = 'off';
            app.WorkflowTabs.Position = [11 1 917 766];

            % Create GuideTab
            app.GuideTab = uitab(app.WorkflowTabs);
            app.GuideTab.AutoResizeChildren = 'off';
            app.GuideTab.Title = 'Guide';
            app.GuideTab.Scrollable = 'on';

            % Create Label
            app.Label = uilabel(app.GuideTab);
            app.Label.FontSize = 24;
            app.Label.FontWeight = 'bold';
            app.Label.Visible = 'off';
            app.Label.Position = [1 138 1 1];
            app.Label.Text = '';

            % Create ApplicationsDoubleTunedDoubleMatchedRFCoilPanel
            app.ApplicationsDoubleTunedDoubleMatchedRFCoilPanel = uipanel(app.GuideTab);
            app.ApplicationsDoubleTunedDoubleMatchedRFCoilPanel.AutoResizeChildren = 'off';
            app.ApplicationsDoubleTunedDoubleMatchedRFCoilPanel.TitlePosition = 'centertop';
            app.ApplicationsDoubleTunedDoubleMatchedRFCoilPanel.Title = 'Applications: ';
            app.ApplicationsDoubleTunedDoubleMatchedRFCoilPanel.FontWeight = 'bold';
            app.ApplicationsDoubleTunedDoubleMatchedRFCoilPanel.FontSize = 24;
            app.ApplicationsDoubleTunedDoubleMatchedRFCoilPanel.Position = [9 28 344 701];

            % Create Image
            app.Image = uiimage(app.ApplicationsDoubleTunedDoubleMatchedRFCoilPanel);
            app.Image.Position = [12 434 320 178];
            app.Image.ImageSource = fullfile(pathToMLAPP, '+rfFunctions', 'images', 'DTDM_Coil.png');

            % Create Image_2
            app.Image_2 = uiimage(app.ApplicationsDoubleTunedDoubleMatchedRFCoilPanel);
            app.Image_2.Position = [10 178 323 169];
            app.Image_2.ImageSource = fullfile(pathToMLAPP, '+rfFunctions', 'images', 'DTDM_Coil2.png');

            % Create TopologyCaption1
            app.TopologyCaption1 = uilabel(app.ApplicationsDoubleTunedDoubleMatchedRFCoilPanel);
            app.TopologyCaption1.HorizontalAlignment = 'center';
            app.TopologyCaption1.FontSize = 20;
            app.TopologyCaption1.FontWeight = 'bold';
            app.TopologyCaption1.Position = [24 617 312 27];
            app.TopologyCaption1.Text = 'DTDM Matching Network Type 1';

            % Create TopologyCaption2
            app.TopologyCaption2 = uilabel(app.ApplicationsDoubleTunedDoubleMatchedRFCoilPanel);
            app.TopologyCaption2.HorizontalAlignment = 'center';
            app.TopologyCaption2.FontSize = 20;
            app.TopologyCaption2.FontWeight = 'bold';
            app.TopologyCaption2.Position = [14 360 312 27];
            app.TopologyCaption2.Text = 'DTDM Matching Network Type 2';

            % Create Panel
            app.Panel = uipanel(app.ApplicationsDoubleTunedDoubleMatchedRFCoilPanel);
            app.Panel.AutoResizeChildren = 'off';
            app.Panel.Position = [23 34 133 94];

            % Create LCCType1Label
            app.LCCType1Label = uilabel(app.Panel);
            app.LCCType1Label.HorizontalAlignment = 'center';
            app.LCCType1Label.FontSize = 14;
            app.LCCType1Label.FontWeight = 'bold';
            app.LCCType1Label.Position = [4 67 130 24];
            app.LCCType1Label.Text = 'LCC Type1';

            % Create Image2
            app.Image2 = uiimage(app.Panel);
            app.Image2.Position = [12 1 117 68];
            app.Image2.ImageSource = fullfile(pathToMLAPP, '+rfFunctions', 'images', 'LCC_Type1.png');

            % Create Panel_2
            app.Panel_2 = uipanel(app.ApplicationsDoubleTunedDoubleMatchedRFCoilPanel);
            app.Panel_2.AutoResizeChildren = 'off';
            app.Panel_2.Position = [184 36 134 90];

            % Create Image2_2
            app.Image2_2 = uiimage(app.Panel_2);
            app.Image2_2.Position = [14 -2 116 70];
            app.Image2_2.ImageSource = fullfile(pathToMLAPP, '+rfFunctions', 'images', 'LCC_Type2.png');

            % Create LCCType2Label
            app.LCCType2Label = uilabel(app.Panel_2);
            app.LCCType2Label.HorizontalAlignment = 'center';
            app.LCCType2Label.FontSize = 14;
            app.LCCType2Label.FontWeight = 'bold';
            app.LCCType2Label.Position = [5 63 130 24];
            app.LCCType2Label.Text = 'LCC Type2';

            % Create TextArea
            app.TextArea = uitextarea(app.GuideTab);
            app.TextArea.FontSize = 16;
            app.TextArea.Position = [365 18 543 711];
            app.TextArea.Value = {'The DTDM-GUI helps you design a double-tuned and double matched LCC networks for a given coil''s source impedance. The idea is to start with the same matching circuit you would design for a single nucleus. Two LCC networks then can be tuned to reproduce the required series and shunt reactances at both Larmor frequencies. The design takes four steps.'; '-------------------------------------------------------------------------------------------------'; '◆ Step 1. Initialization ◆'; 'Enter the magnetic field strength and select the two target nuclei. The GUI calculates their Larmor frequencies.'; '-------------------------------------------------------------------------------------------------'; '◆ Step 2. Source or Target Impedance ◆'; 'Choose one of three ways to set the tuning targets.'; '       ▶(2A) Load measured impedance. Import VNA data as impedance Z (R & XL) or as reflection coefficient Gamma (magnitude & phase). Use the example file as a formatting reference. The GUI plots the negative of the source reactance, - XLsource, so that the plotted values at the two Larmor frequencies are the reactances the LCC network must provide.'; '       ▶(2B) Create a source impedance model. Enter the model parameters, including resistance and inductance. The GUI uses an ideal series R–L model with constant resistance and inductance, so the modeled reactance varies linearly with frequency.'; '-------------------------------------------------------------------------------------------------'; '◆ Step 3. Single-Tuned Matching Network as Target ◆'; 'An LCC network can provide a different reactance at each Larmor frequency. For example, it can act like a capacitor of one value at the first frequency and a capacitor of a different value at the second. The component values from the two single-tuned matching circuits determine these targets.'; '       ▶ (3A) Design a single-tuned matching circuit for each nucleus. At each Larmor frequency, use the coil impedance to determine the series and shunt component values needed to match the coil to your desired impedance, typically 50 Ω. You can use Smith V4.1 by Fritz Dellsperger, the Online Smith Chart Tool by Will Kelsey, or another circuit design tool. Either matching network type works, series first or shunt first, as long as you use the same type in both designs. Automatic MN values calculation feature is also provided, but capacior-only.'; '       ▶ (3B) Enter the matching component values. Select the matching network type in the DTDM-GUI and enter the series and shunt component values for both frequencies. The GUI converts them to reactance and plots two target points for each LCC network.'; '-------------------------------------------------------------------------------------------------'; ' ◆ Step 4. LCC tuning ◆'; 'Two plots show the target reactance for each LCC network at two different selected frequencies. In each LCC section, select an LCC topology and adjust the C1, C2, and L1 sliders until the LCC reactance curve passes through both target points. When both targets are met, the circuit is tuned and matched at both frequencies.'; '-------------------------------------------------------------------------------------------------'; '◆ Comprehensive Coil Loss Analysis (Optional) ◆'; 'The GUI uses the matching targets defined in Step 3 to evaluate different combinations of tuning and matching LCC networks. Specify the LCC topology, inductance range, ESR range, and number of points for each network, along with the capacitor ESR. Click “Run Loss Analysis” to generate a loss heatmap for each nucleus. For the series-to-shunt configuration, both LCC losses are included. For the shunt-to-series configuration, only the tuning LCC loss is included. Select any cell to inspect the corresponding component values and losses. This analysis helps you identify component combinations that minimize additional RF losses while maintaining the required reactance targets at both Larmor frequencies.'};

            % Create InputTab
            app.InputTab = uitab(app.WorkflowTabs);
            app.InputTab.AutoResizeChildren = 'off';
            app.InputTab.Title = 'Step 123. Initialization';
            app.InputTab.Scrollable = 'on';

            % Create Step1LarmorFrequencyTablePanel
            app.Step1LarmorFrequencyTablePanel = uipanel(app.InputTab);
            app.Step1LarmorFrequencyTablePanel.AutoResizeChildren = 'off';
            app.Step1LarmorFrequencyTablePanel.TitlePosition = 'centertop';
            app.Step1LarmorFrequencyTablePanel.Title = 'Step 1.  Larmor frequencies';
            app.Step1LarmorFrequencyTablePanel.FontWeight = 'bold';
            app.Step1LarmorFrequencyTablePanel.FontSize = 18;
            app.Step1LarmorFrequencyTablePanel.Position = [17 345 428 310];

            % Create PickTwoLabel
            app.PickTwoLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.PickTwoLabel.FontSize = 15;
            app.PickTwoLabel.FontWeight = 'bold';
            app.PickTwoLabel.FontColor = [1 0 0];
            app.PickTwoLabel.Position = [255 249 91 26];
            app.PickTwoLabel.Text = ' Pick Two';

            % Create FieldStrengthTEditField
            app.FieldStrengthTEditField = uieditfield(app.Step1LarmorFrequencyTablePanel, 'numeric');
            app.FieldStrengthTEditField.ValueChangedFcn = createCallbackFcn(app, @FieldStrengthTEditFieldValueChanged, true);
            app.FieldStrengthTEditField.HorizontalAlignment = 'center';
            app.FieldStrengthTEditField.FontSize = 16;
            app.FieldStrengthTEditField.Position = [162 249 70 26];
            app.FieldStrengthTEditField.Value = 1.5;

            % Create FieldStrengthTEditFieldLabel
            app.FieldStrengthTEditFieldLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.FieldStrengthTEditFieldLabel.HorizontalAlignment = 'center';
            app.FieldStrengthTEditFieldLabel.FontSize = 16;
            app.FieldStrengthTEditFieldLabel.Position = [12 249 150 26];
            app.FieldStrengthTEditFieldLabel.Text = 'Field Strength (T)';

            % Create Color31PColorPicker
            app.Color31PColorPicker = uibutton(app.Step1LarmorFrequencyTablePanel, 'push');
            app.Color31PColorPicker.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.Color31PColorPicker.BackgroundColor = [0.52156862745098 0.0862745098039216 0.819607843137255];
            app.Color31PColorPicker.Position = [380 86 38 22];
            app.Color31PColorPicker.Text = '';

            % Create Color31PColorPickerLabel
            app.Color31PColorPickerLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.Color31PColorPickerLabel.HorizontalAlignment = 'right';
            app.Color31PColorPickerLabel.FontWeight = 'bold';
            app.Color31PColorPickerLabel.Position = [301 86 61 22];
            app.Color31PColorPickerLabel.Text = 'Color 31P';

            % Create Color19FColorPicker
            app.Color19FColorPicker = uibutton(app.Step1LarmorFrequencyTablePanel, 'push');
            app.Color19FColorPicker.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.Color19FColorPicker.BackgroundColor = [0.423529411764706 0.956862745098039 1];
            app.Color19FColorPicker.Position = [380 32 38 22];
            app.Color19FColorPicker.Text = '';

            % Create Color19FColorPickerLabel
            app.Color19FColorPickerLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.Color19FColorPickerLabel.HorizontalAlignment = 'right';
            app.Color19FColorPickerLabel.FontWeight = 'bold';
            app.Color19FColorPickerLabel.Position = [301 32 60 22];
            app.Color19FColorPickerLabel.Text = 'Color 19F';

            % Create Color3HeColorPicker
            app.Color3HeColorPicker = uibutton(app.Step1LarmorFrequencyTablePanel, 'push');
            app.Color3HeColorPicker.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.Color3HeColorPicker.BackgroundColor = [0.286274509803922 0.858823529411765 0.250980392156863];
            app.Color3HeColorPicker.Position = [380 59 38 22];
            app.Color3HeColorPicker.Text = '';

            % Create Color3HeColorPickerLabel
            app.Color3HeColorPickerLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.Color3HeColorPickerLabel.HorizontalAlignment = 'right';
            app.Color3HeColorPickerLabel.FontWeight = 'bold';
            app.Color3HeColorPickerLabel.Position = [301 59 62 22];
            app.Color3HeColorPickerLabel.Text = 'Color 3He';

            % Create Color129XeColorPicker
            app.Color129XeColorPicker = uibutton(app.Step1LarmorFrequencyTablePanel, 'push');
            app.Color129XeColorPicker.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.Color129XeColorPicker.BackgroundColor = [1 1 0];
            app.Color129XeColorPicker.Position = [380 113 38 22];
            app.Color129XeColorPicker.Text = '';

            % Create Color129XeColorPickerLabel
            app.Color129XeColorPickerLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.Color129XeColorPickerLabel.HorizontalAlignment = 'right';
            app.Color129XeColorPickerLabel.FontWeight = 'bold';
            app.Color129XeColorPickerLabel.Position = [301 113 74 22];
            app.Color129XeColorPickerLabel.Text = 'Color 129Xe';

            % Create Color23NaColorPicker
            app.Color23NaColorPicker = uibutton(app.Step1LarmorFrequencyTablePanel, 'push');
            app.Color23NaColorPicker.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.Color23NaColorPicker.BackgroundColor = [0.96078431372549 0.466666666666667 0.16078431372549];
            app.Color23NaColorPicker.Position = [380 140 38 22];
            app.Color23NaColorPicker.Text = '';

            % Create Color23NaColorPickerLabel
            app.Color23NaColorPickerLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.Color23NaColorPickerLabel.HorizontalAlignment = 'right';
            app.Color23NaColorPickerLabel.FontWeight = 'bold';
            app.Color23NaColorPickerLabel.Position = [301 140 68 22];
            app.Color23NaColorPickerLabel.Text = 'Color 23Na';

            % Create Color13CColorPicker
            app.Color13CColorPicker = uibutton(app.Step1LarmorFrequencyTablePanel, 'push');
            app.Color13CColorPicker.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.Color13CColorPicker.BackgroundColor = [0.650980392156863 0.650980392156863 0.650980392156863];
            app.Color13CColorPicker.Position = [380 167 38 22];
            app.Color13CColorPicker.Text = '';

            % Create Color13CColorPickerLabel
            app.Color13CColorPickerLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.Color13CColorPickerLabel.HorizontalAlignment = 'right';
            app.Color13CColorPickerLabel.FontWeight = 'bold';
            app.Color13CColorPickerLabel.Position = [301 167 62 22];
            app.Color13CColorPickerLabel.Text = 'Color 13C';

            % Create Color2HColorPicker
            app.Color2HColorPicker = uibutton(app.Step1LarmorFrequencyTablePanel, 'push');
            app.Color2HColorPicker.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.Color2HColorPicker.BackgroundColor = [0 0 1];
            app.Color2HColorPicker.Position = [380 194 38 22];
            app.Color2HColorPicker.Text = '';

            % Create Color2HColorPickerLabel
            app.Color2HColorPickerLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.Color2HColorPickerLabel.HorizontalAlignment = 'right';
            app.Color2HColorPickerLabel.FontWeight = 'bold';
            app.Color2HColorPickerLabel.Position = [301 194 55 22];
            app.Color2HColorPickerLabel.Text = 'Color 2H';

            % Create Color1HColorPicker
            app.Color1HColorPicker = uibutton(app.Step1LarmorFrequencyTablePanel, 'push');
            app.Color1HColorPicker.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.Color1HColorPicker.BackgroundColor = [1 0 0];
            app.Color1HColorPicker.Position = [380 5 38 22];
            app.Color1HColorPicker.Text = '';

            % Create Color1HColorPickerLabel
            app.Color1HColorPickerLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.Color1HColorPickerLabel.HorizontalAlignment = 'right';
            app.Color1HColorPickerLabel.FontWeight = 'bold';
            app.Color1HColorPickerLabel.Position = [301 5 55 22];
            app.Color1HColorPickerLabel.Text = 'Color 1H';

            % Create Color17OColorPicker
            app.Color17OColorPicker = uibutton(app.Step1LarmorFrequencyTablePanel, 'push');
            app.Color17OColorPicker.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.Color17OColorPicker.BackgroundColor = [1 0 1];
            app.Color17OColorPicker.Position = [380 221 38 22];
            app.Color17OColorPicker.Text = '';

            % Create Color17OColorPickerLabel
            app.Color17OColorPickerLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.Color17OColorPickerLabel.HorizontalAlignment = 'right';
            app.Color17OColorPickerLabel.FontWeight = 'bold';
            app.Color17OColorPickerLabel.Position = [301 221 69 22];
            app.Color17OColorPickerLabel.Text = 'Color 17O  ';

            % Create HMHzEditField
            app.HMHzEditField = uieditfield(app.Step1LarmorFrequencyTablePanel, 'numeric');
            app.HMHzEditField.HorizontalAlignment = 'center';
            app.HMHzEditField.FontWeight = 'bold';
            app.HMHzEditField.Position = [96 5 100 22];
            app.HMHzEditField.Value = 200.1141487667;

            % Create HMHzEditFieldLabel
            app.HMHzEditFieldLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.HMHzEditFieldLabel.HorizontalAlignment = 'center';
            app.HMHzEditFieldLabel.FontWeight = 'bold';
            app.HMHzEditFieldLabel.Position = [34 5 57 22];
            app.HMHzEditFieldLabel.Text = '1H (MHz)';

            % Create HMHzEditField_2
            app.HMHzEditField_2 = uieditfield(app.Step1LarmorFrequencyTablePanel, 'numeric');
            app.HMHzEditField_2.HorizontalAlignment = 'center';
            app.HMHzEditField_2.FontWeight = 'bold';
            app.HMHzEditField_2.Position = [96 194 100 22];
            app.HMHzEditField_2.Value = 30.7192;

            % Create HMHzEditField_2Label
            app.HMHzEditField_2Label = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.HMHzEditField_2Label.HorizontalAlignment = 'right';
            app.HMHzEditField_2Label.FontWeight = 'bold';
            app.HMHzEditField_2Label.Position = [21 194 67 22];
            app.HMHzEditField_2Label.Text = '2H (MHz)';

            % Create FMHzEditField
            app.FMHzEditField = uieditfield(app.Step1LarmorFrequencyTablePanel, 'numeric');
            app.FMHzEditField.HorizontalAlignment = 'center';
            app.FMHzEditField.FontWeight = 'bold';
            app.FMHzEditField.Position = [96 32 100 22];
            app.FMHzEditField.Value = 188.3666;

            % Create FMHzEditFieldLabel
            app.FMHzEditFieldLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.FMHzEditFieldLabel.HorizontalAlignment = 'right';
            app.FMHzEditFieldLabel.FontWeight = 'bold';
            app.FMHzEditFieldLabel.Position = [21 32 67 22];
            app.FMHzEditFieldLabel.Text = '19F (MHz)';

            % Create HeMHzEditField
            app.HeMHzEditField = uieditfield(app.Step1LarmorFrequencyTablePanel, 'numeric');
            app.HeMHzEditField.HorizontalAlignment = 'center';
            app.HeMHzEditField.FontWeight = 'bold';
            app.HeMHzEditField.Position = [96 59 100 22];
            app.HeMHzEditField.Value = 152.4402701551;

            % Create HeMHzEditFieldLabel
            app.HeMHzEditFieldLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.HeMHzEditFieldLabel.HorizontalAlignment = 'center';
            app.HeMHzEditFieldLabel.FontWeight = 'bold';
            app.HeMHzEditFieldLabel.Position = [27 59 64 22];
            app.HeMHzEditFieldLabel.Text = '3He (MHz)';

            % Create PMHzEditField
            app.PMHzEditField = uieditfield(app.Step1LarmorFrequencyTablePanel, 'numeric');
            app.PMHzEditField.HorizontalAlignment = 'center';
            app.PMHzEditField.FontWeight = 'bold';
            app.PMHzEditField.Position = [96 86 100 22];
            app.PMHzEditField.Value = 81.0045;

            % Create PMHzEditFieldLabel
            app.PMHzEditFieldLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.PMHzEditFieldLabel.HorizontalAlignment = 'right';
            app.PMHzEditFieldLabel.FontWeight = 'bold';
            app.PMHzEditFieldLabel.Position = [21 86 67 22];
            app.PMHzEditFieldLabel.Text = '31P (MHz)';

            % Create XeMHzEditField
            app.XeMHzEditField = uieditfield(app.Step1LarmorFrequencyTablePanel, 'numeric');
            app.XeMHzEditField.HorizontalAlignment = 'center';
            app.XeMHzEditField.FontWeight = 'bold';
            app.XeMHzEditField.Position = [96 113 100 22];
            app.XeMHzEditField.Value = 55.35064886;

            % Create XeMHzEditFieldLabel
            app.XeMHzEditFieldLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.XeMHzEditFieldLabel.HorizontalAlignment = 'center';
            app.XeMHzEditFieldLabel.FontWeight = 'bold';
            app.XeMHzEditFieldLabel.Position = [15 113 76 22];
            app.XeMHzEditFieldLabel.Text = '129Xe (MHz)';

            % Create NaMHzEditField
            app.NaMHzEditField = uieditfield(app.Step1LarmorFrequencyTablePanel, 'numeric');
            app.NaMHzEditField.HorizontalAlignment = 'center';
            app.NaMHzEditField.FontWeight = 'bold';
            app.NaMHzEditField.Position = [96 140 100 22];
            app.NaMHzEditField.Value = 52.9314;

            % Create NaMHzEditFieldLabel
            app.NaMHzEditFieldLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.NaMHzEditFieldLabel.HorizontalAlignment = 'right';
            app.NaMHzEditFieldLabel.FontWeight = 'bold';
            app.NaMHzEditFieldLabel.Position = [21 140 67 22];
            app.NaMHzEditFieldLabel.Text = '23Na (MHz)';

            % Create CMHzEditField
            app.CMHzEditField = uieditfield(app.Step1LarmorFrequencyTablePanel, 'numeric');
            app.CMHzEditField.HorizontalAlignment = 'center';
            app.CMHzEditField.FontWeight = 'bold';
            app.CMHzEditField.Position = [96 167 100 22];
            app.CMHzEditField.Value = 50.32948;

            % Create CMHzEditFieldLabel
            app.CMHzEditFieldLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.CMHzEditFieldLabel.HorizontalAlignment = 'right';
            app.CMHzEditFieldLabel.FontWeight = 'bold';
            app.CMHzEditFieldLabel.Position = [21 167 67 22];
            app.CMHzEditFieldLabel.Text = '13C (MHz)';

            % Create OMHzEditField
            app.OMHzEditField = uieditfield(app.Step1LarmorFrequencyTablePanel, 'numeric');
            app.OMHzEditField.HorizontalAlignment = 'center';
            app.OMHzEditField.FontWeight = 'bold';
            app.OMHzEditField.Position = [96 221 100 22];
            app.OMHzEditField.Value = 27.1284;

            % Create OMHzLabel
            app.OMHzLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.OMHzLabel.HorizontalAlignment = 'right';
            app.OMHzLabel.FontWeight = 'bold';
            app.OMHzLabel.Position = [21 221 67 22];
            app.OMHzLabel.Text = '17O (MHz)';

            % Create Mark19FCheckBox
            app.Mark19FCheckBox = uicheckbox(app.Step1LarmorFrequencyTablePanel);
            app.Mark19FCheckBox.Text = 'Mark 19F';
            app.Mark19FCheckBox.FontWeight = 'bold';
            app.Mark19FCheckBox.Position = [213 32 87 22];

            % Create Mark3HeCheckBox
            app.Mark3HeCheckBox = uicheckbox(app.Step1LarmorFrequencyTablePanel);
            app.Mark3HeCheckBox.Text = 'Mark 3He';
            app.Mark3HeCheckBox.FontWeight = 'bold';
            app.Mark3HeCheckBox.Position = [213 59 87 22];

            % Create Mark129XeCheckBox
            app.Mark129XeCheckBox = uicheckbox(app.Step1LarmorFrequencyTablePanel);
            app.Mark129XeCheckBox.Text = 'Mark 129Xe';
            app.Mark129XeCheckBox.FontWeight = 'bold';
            app.Mark129XeCheckBox.Position = [213 113 87 22];

            % Create Mark23NaCheckBox
            app.Mark23NaCheckBox = uicheckbox(app.Step1LarmorFrequencyTablePanel);
            app.Mark23NaCheckBox.Text = 'Mark 23Na';
            app.Mark23NaCheckBox.FontWeight = 'bold';
            app.Mark23NaCheckBox.Position = [213 140 87 22];
            app.Mark23NaCheckBox.Value = true;

            % Create Mark13CCheckBox
            app.Mark13CCheckBox = uicheckbox(app.Step1LarmorFrequencyTablePanel);
            app.Mark13CCheckBox.Text = 'Mark 13C';
            app.Mark13CCheckBox.FontWeight = 'bold';
            app.Mark13CCheckBox.Position = [213 167 87 22];

            % Create Mark2HCheckBox
            app.Mark2HCheckBox = uicheckbox(app.Step1LarmorFrequencyTablePanel);
            app.Mark2HCheckBox.Text = 'Mark 2H';
            app.Mark2HCheckBox.FontWeight = 'bold';
            app.Mark2HCheckBox.Position = [213 194 87 22];

            % Create Mark31PCheckBox
            app.Mark31PCheckBox = uicheckbox(app.Step1LarmorFrequencyTablePanel);
            app.Mark31PCheckBox.Text = 'Mark 31P';
            app.Mark31PCheckBox.FontWeight = 'bold';
            app.Mark31PCheckBox.Position = [213 86 87 22];

            % Create Mark1HCheckBox
            app.Mark1HCheckBox = uicheckbox(app.Step1LarmorFrequencyTablePanel);
            app.Mark1HCheckBox.Text = 'Mark 1H';
            app.Mark1HCheckBox.FontWeight = 'bold';
            app.Mark1HCheckBox.Position = [213 5 87 22];
            app.Mark1HCheckBox.Value = true;

            % Create Mark17OCheckBox
            app.Mark17OCheckBox = uicheckbox(app.Step1LarmorFrequencyTablePanel);
            app.Mark17OCheckBox.Text = 'Mark 17O';
            app.Mark17OCheckBox.FontWeight = 'bold';
            app.Mark17OCheckBox.Position = [213 221 87 22];

            % Create Step2LoadSourceImpedancePanel
            app.Step2LoadSourceImpedancePanel = uipanel(app.InputTab);
            app.Step2LoadSourceImpedancePanel.AutoResizeChildren = 'off';
            app.Step2LoadSourceImpedancePanel.Title = 'Step 2A.  Load Measured Source Impedance';
            app.Step2LoadSourceImpedancePanel.FontWeight = 'bold';
            app.Step2LoadSourceImpedancePanel.FontSize = 18;
            app.Step2LoadSourceImpedancePanel.Position = [470 543 422 171];

            % Create TypeDropDown
            app.TypeDropDown = uidropdown(app.Step2LoadSourceImpedancePanel);
            app.TypeDropDown.Items = {'Gamma (Mag & Phase)', 'Z (R & XL)'};
            app.TypeDropDown.FontWeight = 'bold';
            app.TypeDropDown.FontColor = [0.3098 0 0];
            app.TypeDropDown.Position = [107 53 170 24];
            app.TypeDropDown.Value = 'Gamma (Mag & Phase)';

            % Create TypeDropDownLabel
            app.TypeDropDownLabel = uilabel(app.Step2LoadSourceImpedancePanel);
            app.TypeDropDownLabel.HorizontalAlignment = 'right';
            app.TypeDropDownLabel.FontSize = 14;
            app.TypeDropDownLabel.FontWeight = 'bold';
            app.TypeDropDownLabel.Position = [16 53 76 24];
            app.TypeDropDownLabel.Text = 'File Type';

            % Create LoadMeasuredSourceImpedanceButton
            app.LoadMeasuredSourceImpedanceButton = uibutton(app.Step2LoadSourceImpedancePanel, 'push');
            app.LoadMeasuredSourceImpedanceButton.ButtonPushedFcn = createCallbackFcn(app, @LoadMeasuredSourceImpedanceButtonPushed, true);
            app.LoadMeasuredSourceImpedanceButton.FontSize = 14;
            app.LoadMeasuredSourceImpedanceButton.FontWeight = 'bold';
            app.LoadMeasuredSourceImpedanceButton.FontColor = [0 0 1];
            app.LoadMeasuredSourceImpedanceButton.Position = [30 16 362 30];
            app.LoadMeasuredSourceImpedanceButton.Text = 'Load Measured Source Impedance';

            % Create VNACoilFileNameEditField
            app.VNACoilFileNameEditField = uieditfield(app.Step2LoadSourceImpedancePanel, 'text');
            app.VNACoilFileNameEditField.Position = [15 87 390 24];
            app.VNACoilFileNameEditField.Value = '23Na_1H_Example_Source_File.csv';

            % Create VNACoilFileNameEditFieldLabel
            app.VNACoilFileNameEditFieldLabel = uilabel(app.Step2LoadSourceImpedancePanel);
            app.VNACoilFileNameEditFieldLabel.HorizontalAlignment = 'right';
            app.VNACoilFileNameEditFieldLabel.FontSize = 13;
            app.VNACoilFileNameEditFieldLabel.FontWeight = 'bold';
            app.VNACoilFileNameEditFieldLabel.Position = [15 116 130 22];
            app.VNACoilFileNameEditFieldLabel.Text = 'VNA Coil File Name';

            % Create BrowseCoil
            app.BrowseCoil = uibutton(app.Step2LoadSourceImpedancePanel, 'push');
            app.BrowseCoil.ButtonPushedFcn = createCallbackFcn(app, @BrowseCoilButtonPushed, true);
            app.BrowseCoil.Tag = 'BrowseCoil';
            app.BrowseCoil.FontSize = 13;
            app.BrowseCoil.FontWeight = 'bold';
            app.BrowseCoil.FontColor = [0 0 1];
            app.BrowseCoil.Position = [323 115 82 24];
            app.BrowseCoil.Text = 'Browse…';

            % Create Step2CreateSourceImpedancePanel
            app.Step2CreateSourceImpedancePanel = uipanel(app.InputTab);
            app.Step2CreateSourceImpedancePanel.AutoResizeChildren = 'off';
            app.Step2CreateSourceImpedancePanel.Title = 'Step 2B. Or Model Source Impedance';
            app.Step2CreateSourceImpedancePanel.FontWeight = 'bold';
            app.Step2CreateSourceImpedancePanel.FontSize = 18;
            app.Step2CreateSourceImpedancePanel.Position = [470 345 422 174];

            % Create CreateModeledSourceImpedanceButton
            app.CreateModeledSourceImpedanceButton = uibutton(app.Step2CreateSourceImpedancePanel, 'push');
            app.CreateModeledSourceImpedanceButton.ButtonPushedFcn = createCallbackFcn(app, @CreateModeledSourceImpedanceButtonPushed, true);
            app.CreateModeledSourceImpedanceButton.FontSize = 14;
            app.CreateModeledSourceImpedanceButton.FontWeight = 'bold';
            app.CreateModeledSourceImpedanceButton.FontColor = [0 0 1];
            app.CreateModeledSourceImpedanceButton.Position = [30 16 362 30];
            app.CreateModeledSourceImpedanceButton.Text = 'Create Modeled Source Impedance';

            % Create SourceInductanceuHEditField
            app.SourceInductanceuHEditField = uieditfield(app.Step2CreateSourceImpedancePanel, 'numeric');
            app.SourceInductanceuHEditField.HorizontalAlignment = 'center';
            app.SourceInductanceuHEditField.Position = [350 55 55 24];
            app.SourceInductanceuHEditField.Value = 0.2;

            % Create SourceInductanceorCapacitanceLabel
            app.SourceInductanceorCapacitanceLabel = uilabel(app.Step2CreateSourceImpedancePanel);
            app.SourceInductanceorCapacitanceLabel.HorizontalAlignment = 'center';
            app.SourceInductanceorCapacitanceLabel.Position = [199 55 143 24];
            app.SourceInductanceorCapacitanceLabel.Text = 'Source Inductance (uH)';

            % Create SourceResistanceOhmEditField
            app.SourceResistanceOhmEditField = uieditfield(app.Step2CreateSourceImpedancePanel, 'numeric');
            app.SourceResistanceOhmEditField.HorizontalAlignment = 'center';
            app.SourceResistanceOhmEditField.Position = [350 86 55 24];
            app.SourceResistanceOhmEditField.Value = 1;

            % Create SourceResistanceOhmEditFieldLabel
            app.SourceResistanceOhmEditFieldLabel = uilabel(app.Step2CreateSourceImpedancePanel);
            app.SourceResistanceOhmEditFieldLabel.HorizontalAlignment = 'right';
            app.SourceResistanceOhmEditFieldLabel.Position = [199 86 143 24];
            app.SourceResistanceOhmEditFieldLabel.Text = 'Source Resistance (Ohm)';

            % Create SourceTypeDropDown
            app.SourceTypeDropDown = uidropdown(app.Step2CreateSourceImpedancePanel);
            app.SourceTypeDropDown.Items = {'Coil (Inductance)'};
            app.SourceTypeDropDown.FontWeight = 'bold';
            app.SourceTypeDropDown.FontColor = [0.3098 0 0];
            app.SourceTypeDropDown.Position = [274 117 131 24];
            app.SourceTypeDropDown.Value = 'Coil (Inductance)';

            % Create SourceTypeDropDownLabel
            app.SourceTypeDropDownLabel = uilabel(app.Step2CreateSourceImpedancePanel);
            app.SourceTypeDropDownLabel.HorizontalAlignment = 'right';
            app.SourceTypeDropDownLabel.FontWeight = 'bold';
            app.SourceTypeDropDownLabel.FontColor = [0.3098 0 0];
            app.SourceTypeDropDownLabel.Position = [193 117 76 24];
            app.SourceTypeDropDownLabel.Text = 'Source Type';

            % Create ofStepsEditField
            app.ofStepsEditField = uieditfield(app.Step2CreateSourceImpedancePanel, 'numeric');
            app.ofStepsEditField.HorizontalAlignment = 'center';
            app.ofStepsEditField.Position = [143 55 46 24];
            app.ofStepsEditField.Value = 401;

            % Create ofStepsEditFieldLabel
            app.ofStepsEditFieldLabel = uilabel(app.Step2CreateSourceImpedancePanel);
            app.ofStepsEditFieldLabel.HorizontalAlignment = 'center';
            app.ofStepsEditFieldLabel.Position = [7 55 132 24];
            app.ofStepsEditFieldLabel.Text = '# of Steps';

            % Create FrequencyMHzEndEditField
            app.FrequencyMHzEndEditField = uieditfield(app.Step2CreateSourceImpedancePanel, 'numeric');
            app.FrequencyMHzEndEditField.HorizontalAlignment = 'center';
            app.FrequencyMHzEndEditField.Position = [143 86 46 24];
            app.FrequencyMHzEndEditField.Value = 200;

            % Create FrequencyMHzEndEditFieldLabel
            app.FrequencyMHzEndEditFieldLabel = uilabel(app.Step2CreateSourceImpedancePanel);
            app.FrequencyMHzEndEditFieldLabel.HorizontalAlignment = 'center';
            app.FrequencyMHzEndEditFieldLabel.Position = [7 86 132 24];
            app.FrequencyMHzEndEditFieldLabel.Text = 'Frequency (MHz) End';

            % Create FrequencyMHzStartEditField
            app.FrequencyMHzStartEditField = uieditfield(app.Step2CreateSourceImpedancePanel, 'numeric');
            app.FrequencyMHzStartEditField.HorizontalAlignment = 'center';
            app.FrequencyMHzStartEditField.Position = [143 117 46 24];
            app.FrequencyMHzStartEditField.Value = 1;

            % Create FrequencyMHzStartEditFieldLabel
            app.FrequencyMHzStartEditFieldLabel = uilabel(app.Step2CreateSourceImpedancePanel);
            app.FrequencyMHzStartEditFieldLabel.HorizontalAlignment = 'center';
            app.FrequencyMHzStartEditFieldLabel.Position = [7 117 132 24];
            app.FrequencyMHzStartEditFieldLabel.Text = 'Frequency (MHz) Start';

            % Create Step3InputSingleTunedMatchingNetworkValuePanel
            app.Step3InputSingleTunedMatchingNetworkValuePanel = uipanel(app.InputTab);
            app.Step3InputSingleTunedMatchingNetworkValuePanel.AutoResizeChildren = 'off';
            app.Step3InputSingleTunedMatchingNetworkValuePanel.Title = 'Step 3.  Single-Tuned Matching Network as Target';
            app.Step3InputSingleTunedMatchingNetworkValuePanel.FontWeight = 'bold';
            app.Step3InputSingleTunedMatchingNetworkValuePanel.FontSize = 18;
            app.Step3InputSingleTunedMatchingNetworkValuePanel.Position = [17 28 875 294];

            % Create stNucleusSingleTunedMatchingNetworkPanel
            app.stNucleusSingleTunedMatchingNetworkPanel = uipanel(app.Step3InputSingleTunedMatchingNetworkValuePanel);
            app.stNucleusSingleTunedMatchingNetworkPanel.AutoResizeChildren = 'off';
            app.stNucleusSingleTunedMatchingNetworkPanel.Title = '1st Nucleus''  Single-Tuned Matching Network';
            app.stNucleusSingleTunedMatchingNetworkPanel.FontWeight = 'bold';
            app.stNucleusSingleTunedMatchingNetworkPanel.FontSize = 16;
            app.stNucleusSingleTunedMatchingNetworkPanel.Position = [12 63 408 155];

            % Create ShuntElementDropDown
            app.ShuntElementDropDown = uidropdown(app.stNucleusSingleTunedMatchingNetworkPanel);
            app.ShuntElementDropDown.Items = {'Cap (C)', 'Ind (L)'};
            app.ShuntElementDropDown.FontSize = 14;
            app.ShuntElementDropDown.FontWeight = 'bold';
            app.ShuntElementDropDown.FontColor = [0.3098 0 0];
            app.ShuntElementDropDown.Position = [125 6 85 24];
            app.ShuntElementDropDown.Value = 'Cap (C)';

            % Create ShuntElementDropDownLabel
            app.ShuntElementDropDownLabel = uilabel(app.stNucleusSingleTunedMatchingNetworkPanel);
            app.ShuntElementDropDownLabel.HorizontalAlignment = 'right';
            app.ShuntElementDropDownLabel.FontSize = 14;
            app.ShuntElementDropDownLabel.FontColor = [0 0 0];
            app.ShuntElementDropDownLabel.Position = [13 6 103 24];
            app.ShuntElementDropDownLabel.Text = 'Shunt Element';

            % Create SeriesElementDropDown
            app.SeriesElementDropDown = uidropdown(app.stNucleusSingleTunedMatchingNetworkPanel);
            app.SeriesElementDropDown.Items = {'Cap (C)', 'Ind (L)'};
            app.SeriesElementDropDown.FontSize = 14;
            app.SeriesElementDropDown.FontWeight = 'bold';
            app.SeriesElementDropDown.FontColor = [0.3098 0 0];
            app.SeriesElementDropDown.Position = [125 41 85 24];
            app.SeriesElementDropDown.Value = 'Cap (C)';

            % Create SeriesElementDropDownLabel
            app.SeriesElementDropDownLabel = uilabel(app.stNucleusSingleTunedMatchingNetworkPanel);
            app.SeriesElementDropDownLabel.HorizontalAlignment = 'right';
            app.SeriesElementDropDownLabel.FontSize = 14;
            app.SeriesElementDropDownLabel.FontColor = [0 0 0];
            app.SeriesElementDropDownLabel.Position = [13 41 103 24];
            app.SeriesElementDropDownLabel.Text = 'Series Element';

            % Create ValuepFornHEditField_2
            app.ValuepFornHEditField_2 = uieditfield(app.stNucleusSingleTunedMatchingNetworkPanel, 'numeric');
            app.ValuepFornHEditField_2.FontSize = 14;
            app.ValuepFornHEditField_2.Position = [337 6 59 24];
            app.ValuepFornHEditField_2.Value = 184.1;

            % Create FirstNucleusCapShuntpFLabel
            app.FirstNucleusCapShuntpFLabel = uilabel(app.stNucleusSingleTunedMatchingNetworkPanel);
            app.FirstNucleusCapShuntpFLabel.HorizontalAlignment = 'right';
            app.FirstNucleusCapShuntpFLabel.FontSize = 14;
            app.FirstNucleusCapShuntpFLabel.Position = [217 6 111 24];
            app.FirstNucleusCapShuntpFLabel.Text = 'Value (pF or nH)';

            % Create ValuepFornHEditField
            app.ValuepFornHEditField = uieditfield(app.stNucleusSingleTunedMatchingNetworkPanel, 'numeric');
            app.ValuepFornHEditField.FontSize = 14;
            app.ValuepFornHEditField.FontColor = [0.149 0.149 0.149];
            app.ValuepFornHEditField.Position = [337 41 59 24];
            app.ValuepFornHEditField.Value = 38.4;

            % Create ValuepFornHEditFieldLabel
            app.ValuepFornHEditFieldLabel = uilabel(app.stNucleusSingleTunedMatchingNetworkPanel);
            app.ValuepFornHEditFieldLabel.HorizontalAlignment = 'right';
            app.ValuepFornHEditFieldLabel.FontSize = 14;
            app.ValuepFornHEditFieldLabel.FontColor = [0.149 0.149 0.149];
            app.ValuepFornHEditFieldLabel.Position = [217 41 111 24];
            app.ValuepFornHEditFieldLabel.Text = 'Value (pF or nH)';

            % Create FirstNucleusSourceImpedanceLabel
            app.FirstNucleusSourceImpedanceLabel = uilabel(app.stNucleusSingleTunedMatchingNetworkPanel);
            app.FirstNucleusSourceImpedanceLabel.HorizontalAlignment = 'center';
            app.FirstNucleusSourceImpedanceLabel.FontSize = 14;
            app.FirstNucleusSourceImpedanceLabel.FontWeight = 'bold';
            app.FirstNucleusSourceImpedanceLabel.Position = [150 103 252 22];
            app.FirstNucleusSourceImpedanceLabel.Text = 'First Nucleus Source Impedance';

            % Create FirstNucleusSourceImpedanceEditField
            app.FirstNucleusSourceImpedanceEditField = uieditfield(app.stNucleusSingleTunedMatchingNetworkPanel, 'text');
            app.FirstNucleusSourceImpedanceEditField.HorizontalAlignment = 'right';
            app.FirstNucleusSourceImpedanceEditField.Position = [175 78 202 23];

            % Create FirstNucleusEditField
            app.FirstNucleusEditField = uieditfield(app.stNucleusSingleTunedMatchingNetworkPanel, 'text');
            app.FirstNucleusEditField.HorizontalAlignment = 'center';
            app.FirstNucleusEditField.FontSize = 24;
            app.FirstNucleusEditField.FontWeight = 'bold';
            app.FirstNucleusEditField.FontColor = [0 0 1];
            app.FirstNucleusEditField.Position = [20 79 123 42];

            % Create ndNucleusSingleTunedMatchingNetworkPanel
            app.ndNucleusSingleTunedMatchingNetworkPanel = uipanel(app.Step3InputSingleTunedMatchingNetworkValuePanel);
            app.ndNucleusSingleTunedMatchingNetworkPanel.AutoResizeChildren = 'off';
            app.ndNucleusSingleTunedMatchingNetworkPanel.Title = '2nd Nucleus'' Single-Tuned Matching Network';
            app.ndNucleusSingleTunedMatchingNetworkPanel.FontWeight = 'bold';
            app.ndNucleusSingleTunedMatchingNetworkPanel.FontSize = 16;
            app.ndNucleusSingleTunedMatchingNetworkPanel.Position = [455 63 408 155];

            % Create ShuntElementDropDown_2
            app.ShuntElementDropDown_2 = uidropdown(app.ndNucleusSingleTunedMatchingNetworkPanel);
            app.ShuntElementDropDown_2.Items = {'Cap (C)', 'Ind (L)'};
            app.ShuntElementDropDown_2.FontSize = 14;
            app.ShuntElementDropDown_2.FontWeight = 'bold';
            app.ShuntElementDropDown_2.FontColor = [0.3098 0 0];
            app.ShuntElementDropDown_2.Position = [125 6 85 24];
            app.ShuntElementDropDown_2.Value = 'Cap (C)';

            % Create ShuntElementDropDown_2Label
            app.ShuntElementDropDown_2Label = uilabel(app.ndNucleusSingleTunedMatchingNetworkPanel);
            app.ShuntElementDropDown_2Label.HorizontalAlignment = 'right';
            app.ShuntElementDropDown_2Label.FontSize = 14;
            app.ShuntElementDropDown_2Label.FontColor = [0 0 0];
            app.ShuntElementDropDown_2Label.Position = [13 6 103 24];
            app.ShuntElementDropDown_2Label.Text = 'Shunt Element';

            % Create SeriesElementDropDown_2
            app.SeriesElementDropDown_2 = uidropdown(app.ndNucleusSingleTunedMatchingNetworkPanel);
            app.SeriesElementDropDown_2.Items = {'Cap (C)', 'Ind (L)'};
            app.SeriesElementDropDown_2.FontSize = 14;
            app.SeriesElementDropDown_2.FontWeight = 'bold';
            app.SeriesElementDropDown_2.FontColor = [0.3098 0 0];
            app.SeriesElementDropDown_2.Position = [125 41 85 24];
            app.SeriesElementDropDown_2.Value = 'Cap (C)';

            % Create SeriesElementDropDown_2Label
            app.SeriesElementDropDown_2Label = uilabel(app.ndNucleusSingleTunedMatchingNetworkPanel);
            app.SeriesElementDropDown_2Label.HorizontalAlignment = 'right';
            app.SeriesElementDropDown_2Label.FontSize = 14;
            app.SeriesElementDropDown_2Label.FontColor = [0 0 0];
            app.SeriesElementDropDown_2Label.Position = [13 41 103 24];
            app.SeriesElementDropDown_2Label.Text = 'Series Element';

            % Create ValuepFornHEditField_4
            app.ValuepFornHEditField_4 = uieditfield(app.ndNucleusSingleTunedMatchingNetworkPanel, 'numeric');
            app.ValuepFornHEditField_4.FontSize = 14;
            app.ValuepFornHEditField_4.Position = [337 6 59 24];
            app.ValuepFornHEditField_4.Value = 3.5;

            % Create SecondNucleusCapparallelpFLabel
            app.SecondNucleusCapparallelpFLabel = uilabel(app.ndNucleusSingleTunedMatchingNetworkPanel);
            app.SecondNucleusCapparallelpFLabel.HorizontalAlignment = 'right';
            app.SecondNucleusCapparallelpFLabel.FontSize = 14;
            app.SecondNucleusCapparallelpFLabel.Position = [217 6 111 24];
            app.SecondNucleusCapparallelpFLabel.Text = 'Value (pF or nH)';

            % Create ValuepFornHEditField_3
            app.ValuepFornHEditField_3 = uieditfield(app.ndNucleusSingleTunedMatchingNetworkPanel, 'numeric');
            app.ValuepFornHEditField_3.FontSize = 14;
            app.ValuepFornHEditField_3.Position = [337 41 59 24];
            app.ValuepFornHEditField_3.Value = 24.4;

            % Create ValuepFornHEditField_3Label
            app.ValuepFornHEditField_3Label = uilabel(app.ndNucleusSingleTunedMatchingNetworkPanel);
            app.ValuepFornHEditField_3Label.HorizontalAlignment = 'right';
            app.ValuepFornHEditField_3Label.FontSize = 14;
            app.ValuepFornHEditField_3Label.Position = [217 41 111 24];
            app.ValuepFornHEditField_3Label.Text = 'Value (pF or nH)';

            % Create SecondNucleusSourceImpedanceLabel
            app.SecondNucleusSourceImpedanceLabel = uilabel(app.ndNucleusSingleTunedMatchingNetworkPanel);
            app.SecondNucleusSourceImpedanceLabel.HorizontalAlignment = 'center';
            app.SecondNucleusSourceImpedanceLabel.FontSize = 14;
            app.SecondNucleusSourceImpedanceLabel.FontWeight = 'bold';
            app.SecondNucleusSourceImpedanceLabel.Position = [150 103 252 22];
            app.SecondNucleusSourceImpedanceLabel.Text = 'Second Nucleus Source Impedance';

            % Create SecondNucleusSourceImpedanceEditField
            app.SecondNucleusSourceImpedanceEditField = uieditfield(app.ndNucleusSingleTunedMatchingNetworkPanel, 'text');
            app.SecondNucleusSourceImpedanceEditField.HorizontalAlignment = 'right';
            app.SecondNucleusSourceImpedanceEditField.Position = [175 78 202 23];

            % Create SecondNucleusEditField
            app.SecondNucleusEditField = uieditfield(app.ndNucleusSingleTunedMatchingNetworkPanel, 'text');
            app.SecondNucleusEditField.HorizontalAlignment = 'center';
            app.SecondNucleusEditField.FontSize = 24;
            app.SecondNucleusEditField.FontWeight = 'bold';
            app.SecondNucleusEditField.FontColor = [0.9608 0.4667 0.1608];
            app.SecondNucleusEditField.Position = [20 79 123 42];

            % Create MatchingnetworktypeDropDownLabel
            app.MatchingnetworktypeDropDownLabel = uilabel(app.Step3InputSingleTunedMatchingNetworkValuePanel);
            app.MatchingnetworktypeDropDownLabel.HorizontalAlignment = 'right';
            app.MatchingnetworktypeDropDownLabel.FontSize = 16;
            app.MatchingnetworktypeDropDownLabel.FontWeight = 'bold';
            app.MatchingnetworktypeDropDownLabel.FontColor = [0.3098 0 0];
            app.MatchingnetworktypeDropDownLabel.Position = [13 227 185 34];
            app.MatchingnetworktypeDropDownLabel.Text = 'Matching Network Type';

            % Create MatchingnetworktypeDropDown
            app.MatchingnetworktypeDropDown = uidropdown(app.Step3InputSingleTunedMatchingNetworkValuePanel);
            app.MatchingnetworktypeDropDown.Items = {'Coil Type 1 (Series LCC + Shunt LCC)', 'Coil Type 2 (Shunt LCC + Series LCC)'};
            app.MatchingnetworktypeDropDown.FontSize = 16;
            app.MatchingnetworktypeDropDown.FontWeight = 'bold';
            app.MatchingnetworktypeDropDown.FontColor = [0.3098 0 0];
            app.MatchingnetworktypeDropDown.Position = [221 227 317 34];
            app.MatchingnetworktypeDropDown.Value = 'Coil Type 2 (Shunt LCC + Series LCC)';

            % Create LoadImpedanceOhmEditFieldLabel
            app.LoadImpedanceOhmEditFieldLabel = uilabel(app.Step3InputSingleTunedMatchingNetworkValuePanel);
            app.LoadImpedanceOhmEditFieldLabel.HorizontalAlignment = 'center';
            app.LoadImpedanceOhmEditFieldLabel.FontSize = 14;
            app.LoadImpedanceOhmEditFieldLabel.Position = [613 227 170 34];
            app.LoadImpedanceOhmEditFieldLabel.Text = 'Load Impedance (Ohm)';

            % Create LoadImpedanceOhmEditField
            app.LoadImpedanceOhmEditField = uieditfield(app.Step3InputSingleTunedMatchingNetworkValuePanel, 'numeric');
            app.LoadImpedanceOhmEditField.HorizontalAlignment = 'center';
            app.LoadImpedanceOhmEditField.FontSize = 14;
            app.LoadImpedanceOhmEditField.Position = [790 227 64 34];
            app.LoadImpedanceOhmEditField.Value = 50;

            % Create PlotMatchingNetworksComponentImpedanceButton
            app.PlotMatchingNetworksComponentImpedanceButton = uibutton(app.Step3InputSingleTunedMatchingNetworkValuePanel, 'push');
            app.PlotMatchingNetworksComponentImpedanceButton.ButtonPushedFcn = createCallbackFcn(app, @PlotMatchingNetworksComponentImpedanceButtonPushed, true);
            app.PlotMatchingNetworksComponentImpedanceButton.FontSize = 18;
            app.PlotMatchingNetworksComponentImpedanceButton.FontWeight = 'bold';
            app.PlotMatchingNetworksComponentImpedanceButton.FontColor = [0 0 1];
            app.PlotMatchingNetworksComponentImpedanceButton.Position = [351 16 503 34];
            app.PlotMatchingNetworksComponentImpedanceButton.Text = 'Plot Matching Network''s Component Impedance';

            % Create AutoFindTargetsButton
            app.AutoFindTargetsButton = uibutton(app.Step3InputSingleTunedMatchingNetworkValuePanel, 'push');
            app.AutoFindTargetsButton.ButtonPushedFcn = createCallbackFcn(app, @AutoFindTargetsButtonPushed, true);
            app.AutoFindTargetsButton.FontSize = 16;
            app.AutoFindTargetsButton.FontWeight = 'bold';
            app.AutoFindTargetsButton.FontColor = [0.6 0.4 0];
            app.AutoFindTargetsButton.Tooltip = 'Calculate series and shunt capacitances at both Larmor frequencies, then click Plot.';
            app.AutoFindTargetsButton.Position = [21 16 281 34];
            app.AutoFindTargetsButton.Text = 'Auto-Find MN Values (Caps Only)';

            % Create ClickheretoInitiateButton
            app.ClickheretoInitiateButton = uibutton(app.InputTab, 'push');
            app.ClickheretoInitiateButton.ButtonPushedFcn = createCallbackFcn(app, @ClickheretoInitiateButtonPushed, true);
            app.ClickheretoInitiateButton.BackgroundColor = [1 1 1];
            app.ClickheretoInitiateButton.FontSize = 24;
            app.ClickheretoInitiateButton.FontWeight = 'bold';
            app.ClickheretoInitiateButton.FontColor = [0 0 1];
            app.ClickheretoInitiateButton.Position = [26 663 410 51];
            app.ClickheretoInitiateButton.Text = 'Click Here to Initialize / Reset';

            % Create TuningTab
            app.TuningTab = uitab(app.WorkflowTabs);
            app.TuningTab.AutoResizeChildren = 'off';
            app.TuningTab.Title = 'Step 4.  LCC Tuning';
            app.TuningTab.Scrollable = 'on';

            % Create Step4LCCNetwork1TuningPanel
            app.Step4LCCNetwork1TuningPanel = uipanel(app.TuningTab);
            app.Step4LCCNetwork1TuningPanel.AutoResizeChildren = 'off';
            app.Step4LCCNetwork1TuningPanel.ForegroundColor = [0.149 0.149 0.149];
            app.Step4LCCNetwork1TuningPanel.Title = 'LCC Networ 1';
            app.Step4LCCNetwork1TuningPanel.FontWeight = 'bold';
            app.Step4LCCNetwork1TuningPanel.FontSize = 18;
            app.Step4LCCNetwork1TuningPanel.Position = [9 378 612 352];

            % Create UIAxes_LCC1
            app.UIAxes_LCC1 = uiaxes(app.Step4LCCNetwork1TuningPanel);
            title(app.UIAxes_LCC1, 'Target Reactance vs LCC Network Reactance')
            xlabel(app.UIAxes_LCC1, 'Frequency in MHz')
            ylabel(app.UIAxes_LCC1, 'Reactance')
            zlabel(app.UIAxes_LCC1, 'Z')
            app.UIAxes_LCC1.Position = [79 128 526 192];

            % Create YlimEditFieldLabel
            app.YlimEditFieldLabel = uilabel(app.Step4LCCNetwork1TuningPanel);
            app.YlimEditFieldLabel.HorizontalAlignment = 'right';
            app.YlimEditFieldLabel.Position = [1 296 28 25];
            app.YlimEditFieldLabel.Text = 'Ylim';

            % Create YlimEditField
            app.YlimEditField = uieditfield(app.Step4LCCNetwork1TuningPanel, 'numeric');
            app.YlimEditField.ValueChangedFcn = createCallbackFcn(app, @YlimEditFieldValueChanged, true);
            app.YlimEditField.Position = [31 296 45 25];
            app.YlimEditField.Value = 90;

            % Create YlimSlider
            app.YlimSlider = uislider(app.Step4LCCNetwork1TuningPanel);
            app.YlimSlider.Limits = [0 200];
            app.YlimSlider.Orientation = 'vertical';
            app.YlimSlider.ValueChangingFcn = createCallbackFcn(app, @YlimSliderValueChanging, true);
            app.YlimSlider.Position = [22 161 3 125];
            app.YlimSlider.Value = 90;

            % Create YlimRecenterButton
            app.YlimRecenterButton = uibutton(app.Step4LCCNetwork1TuningPanel, 'push');
            app.YlimRecenterButton.ButtonPushedFcn = createCallbackFcn(app, @YlimRecenterButtonPushed, true);
            app.YlimRecenterButton.Position = [4 130 72 26];
            app.YlimRecenterButton.Text = 'Re-center';

            % Create LCC1C1pFEditFieldLabel
            app.LCC1C1pFEditFieldLabel = uilabel(app.Step4LCCNetwork1TuningPanel);
            app.LCC1C1pFEditFieldLabel.HorizontalAlignment = 'right';
            app.LCC1C1pFEditFieldLabel.FontSize = 11;
            app.LCC1C1pFEditFieldLabel.Position = [4 95 41 20];
            app.LCC1C1pFEditFieldLabel.Text = 'C1 (pF)';

            % Create LCC1C1pFEditField
            app.LCC1C1pFEditField = uieditfield(app.Step4LCCNetwork1TuningPanel, 'numeric');
            app.LCC1C1pFEditField.ValueChangedFcn = createCallbackFcn(app, @LCC1C1pFEditFieldValueChanged, true);
            app.LCC1C1pFEditField.Position = [51 95 39 20];
            app.LCC1C1pFEditField.Value = 87;

            % Create LossOhmEditFieldLabel
            app.LossOhmEditFieldLabel = uilabel(app.Step4LCCNetwork1TuningPanel);
            app.LossOhmEditFieldLabel.HorizontalAlignment = 'center';
            app.LossOhmEditFieldLabel.WordWrap = 'on';
            app.LossOhmEditFieldLabel.FontSize = 11;
            app.LossOhmEditFieldLabel.Position = [94 95 25 20];
            app.LossOhmEditFieldLabel.Text = 'R Ω';

            % Create LossOhmEditField
            app.LossOhmEditField = uieditfield(app.Step4LCCNetwork1TuningPanel, 'numeric');
            app.LossOhmEditField.ValueChangedFcn = createCallbackFcn(app, @LossOhmEditFieldValueChanged, true);
            app.LossOhmEditField.Position = [120 95 48 20];
            app.LossOhmEditField.Value = 0.001;

            % Create LCC1C1Slider
            app.LCC1C1Slider = uislider(app.Step4LCCNetwork1TuningPanel);
            app.LCC1C1Slider.Limits = [0 500];
            app.LCC1C1Slider.ValueChangedFcn = createCallbackFcn(app, @LccSliderReleased, true);
            app.LCC1C1Slider.ValueChangingFcn = createCallbackFcn(app, @LCC1C1SliderValueChanging, true);
            app.LCC1C1Slider.Position = [185 108 306 3];
            app.LCC1C1Slider.Value = 87;

            % Create CoarseButton
            app.CoarseButton = uibutton(app.Step4LCCNetwork1TuningPanel, 'push');
            app.CoarseButton.ButtonPushedFcn = createCallbackFcn(app, @CoarseButtonPushed, true);
            app.CoarseButton.FontSize = 10;
            app.CoarseButton.Position = [508 95 49 20];
            app.CoarseButton.Text = 'Coarse';

            % Create FineButton
            app.FineButton = uibutton(app.Step4LCCNetwork1TuningPanel, 'push');
            app.FineButton.ButtonPushedFcn = createCallbackFcn(app, @FineButtonPushed, true);
            app.FineButton.FontSize = 10;
            app.FineButton.Position = [562 95 39 20];
            app.FineButton.Text = 'Fine';

            % Create LCC1C2pFEditFieldLabel
            app.LCC1C2pFEditFieldLabel = uilabel(app.Step4LCCNetwork1TuningPanel);
            app.LCC1C2pFEditFieldLabel.HorizontalAlignment = 'right';
            app.LCC1C2pFEditFieldLabel.FontSize = 11;
            app.LCC1C2pFEditFieldLabel.Position = [4 55 41 20];
            app.LCC1C2pFEditFieldLabel.Text = 'C2 (pF)';

            % Create LCC1C2pFEditField
            app.LCC1C2pFEditField = uieditfield(app.Step4LCCNetwork1TuningPanel, 'numeric');
            app.LCC1C2pFEditField.ValueChangedFcn = createCallbackFcn(app, @LCC1C2pFEditFieldValueChanged, true);
            app.LCC1C2pFEditField.Position = [51 55 39 20];
            app.LCC1C2pFEditField.Value = 8;

            % Create LossOhmEditField_2Label
            app.LossOhmEditField_2Label = uilabel(app.Step4LCCNetwork1TuningPanel);
            app.LossOhmEditField_2Label.HorizontalAlignment = 'center';
            app.LossOhmEditField_2Label.WordWrap = 'on';
            app.LossOhmEditField_2Label.FontSize = 11;
            app.LossOhmEditField_2Label.Position = [94 55 25 20];
            app.LossOhmEditField_2Label.Text = 'R Ω';

            % Create LossOhmEditField_2
            app.LossOhmEditField_2 = uieditfield(app.Step4LCCNetwork1TuningPanel, 'numeric');
            app.LossOhmEditField_2.ValueChangedFcn = createCallbackFcn(app, @LossOhmEditField_2ValueChanged, true);
            app.LossOhmEditField_2.Position = [120 55 48 20];
            app.LossOhmEditField_2.Value = 0.001;

            % Create LCC1C2Slider
            app.LCC1C2Slider = uislider(app.Step4LCCNetwork1TuningPanel);
            app.LCC1C2Slider.Limits = [0 500];
            app.LCC1C2Slider.ValueChangedFcn = createCallbackFcn(app, @LccSliderReleased, true);
            app.LCC1C2Slider.ValueChangingFcn = createCallbackFcn(app, @LCC1C2SliderValueChanging, true);
            app.LCC1C2Slider.Position = [185 68 306 3];
            app.LCC1C2Slider.Value = 8;

            % Create CoarseButton_2
            app.CoarseButton_2 = uibutton(app.Step4LCCNetwork1TuningPanel, 'push');
            app.CoarseButton_2.ButtonPushedFcn = createCallbackFcn(app, @CoarseButton_2Pushed, true);
            app.CoarseButton_2.FontSize = 10;
            app.CoarseButton_2.Position = [508 55 49 20];
            app.CoarseButton_2.Text = 'Coarse';

            % Create FineButton_2
            app.FineButton_2 = uibutton(app.Step4LCCNetwork1TuningPanel, 'push');
            app.FineButton_2.ButtonPushedFcn = createCallbackFcn(app, @FineButton_2Pushed, true);
            app.FineButton_2.FontSize = 10;
            app.FineButton_2.Position = [562 55 39 20];
            app.FineButton_2.Text = 'Fine';

            % Create LCC1L1nHEditFieldLabel
            app.LCC1L1nHEditFieldLabel = uilabel(app.Step4LCCNetwork1TuningPanel);
            app.LCC1L1nHEditFieldLabel.HorizontalAlignment = 'right';
            app.LCC1L1nHEditFieldLabel.FontSize = 11;
            app.LCC1L1nHEditFieldLabel.Position = [4 15 41 20];
            app.LCC1L1nHEditFieldLabel.Text = 'L1 (nH)';

            % Create LCC1L1nHEditField
            app.LCC1L1nHEditField = uieditfield(app.Step4LCCNetwork1TuningPanel, 'numeric');
            app.LCC1L1nHEditField.ValueChangedFcn = createCallbackFcn(app, @LCC1L1nHEditFieldValueChanged, true);
            app.LCC1L1nHEditField.Position = [51 15 39 20];
            app.LCC1L1nHEditField.Value = 202;

            % Create LossOhmEditField_3Label
            app.LossOhmEditField_3Label = uilabel(app.Step4LCCNetwork1TuningPanel);
            app.LossOhmEditField_3Label.HorizontalAlignment = 'center';
            app.LossOhmEditField_3Label.WordWrap = 'on';
            app.LossOhmEditField_3Label.FontSize = 11;
            app.LossOhmEditField_3Label.Position = [94 15 25 20];
            app.LossOhmEditField_3Label.Text = 'R Ω';

            % Create LossOhmEditField_3
            app.LossOhmEditField_3 = uieditfield(app.Step4LCCNetwork1TuningPanel, 'numeric');
            app.LossOhmEditField_3.ValueChangedFcn = createCallbackFcn(app, @LossOhmEditField_3ValueChanged, true);
            app.LossOhmEditField_3.Position = [120 15 48 20];
            app.LossOhmEditField_3.Value = 0.0125;

            % Create LCC1L1Slider
            app.LCC1L1Slider = uislider(app.Step4LCCNetwork1TuningPanel);
            app.LCC1L1Slider.Limits = [0 500];
            app.LCC1L1Slider.ValueChangedFcn = createCallbackFcn(app, @LccSliderReleased, true);
            app.LCC1L1Slider.ValueChangingFcn = createCallbackFcn(app, @LCC1L1SliderValueChanging, true);
            app.LCC1L1Slider.Position = [185 28 306 3];
            app.LCC1L1Slider.Value = 202;

            % Create CoarseButton_3
            app.CoarseButton_3 = uibutton(app.Step4LCCNetwork1TuningPanel, 'push');
            app.CoarseButton_3.ButtonPushedFcn = createCallbackFcn(app, @CoarseButton_3Pushed, true);
            app.CoarseButton_3.FontSize = 10;
            app.CoarseButton_3.Position = [508 15 49 20];
            app.CoarseButton_3.Text = 'Coarse';

            % Create FineButton_3
            app.FineButton_3 = uibutton(app.Step4LCCNetwork1TuningPanel, 'push');
            app.FineButton_3.ButtonPushedFcn = createCallbackFcn(app, @FineButton_3Pushed, true);
            app.FineButton_3.FontSize = 10;
            app.FineButton_3.Position = [562 15 39 20];
            app.FineButton_3.Text = 'Fine';

            % Create NetworkTypeDropDownLabel
            app.NetworkTypeDropDownLabel = uilabel(app.Step4LCCNetwork1TuningPanel);
            app.NetworkTypeDropDownLabel.HorizontalAlignment = 'right';
            app.NetworkTypeDropDownLabel.FontSize = 13;
            app.NetworkTypeDropDownLabel.FontWeight = 'bold';
            app.NetworkTypeDropDownLabel.FontColor = [0.3098 0 0];
            app.NetworkTypeDropDownLabel.Position = [177 323 89 26];
            app.NetworkTypeDropDownLabel.Text = 'Network Type';

            % Create NetworkTypeDropDown
            app.NetworkTypeDropDown = uidropdown(app.Step4LCCNetwork1TuningPanel);
            app.NetworkTypeDropDown.Items = {'LCC Type 1', 'LCC Type 2'};
            app.NetworkTypeDropDown.FontSize = 13;
            app.NetworkTypeDropDown.FontWeight = 'bold';
            app.NetworkTypeDropDown.FontColor = [0.3098 0 0];
            app.NetworkTypeDropDown.Position = [273 323 110 26];
            app.NetworkTypeDropDown.Value = 'LCC Type 1';

            % Create LCC1AutoFindButton
            app.LCC1AutoFindButton = uibutton(app.Step4LCCNetwork1TuningPanel, 'push');
            app.LCC1AutoFindButton.ButtonPushedFcn = createCallbackFcn(app, @LCC1AutoFindButtonPushed, true);
            app.LCC1AutoFindButton.FontSize = 14;
            app.LCC1AutoFindButton.FontWeight = 'bold';
            app.LCC1AutoFindButton.FontColor = [0.6 0.4 0];
            app.LCC1AutoFindButton.Position = [426 119 175 24];
            app.LCC1AutoFindButton.Text = 'with L1 Auto-Find C1 C2';

            % Create LCC1AutoFindSolutionButton
            app.LCC1AutoFindSolutionButton = uibutton(app.Step4LCCNetwork1TuningPanel, 'push');
            app.LCC1AutoFindSolutionButton.ButtonPushedFcn = createCallbackFcn(app, @LCC1AutoFindSolutionButtonPushed, true);
            app.LCC1AutoFindSolutionButton.FontSize = 14;
            app.LCC1AutoFindSolutionButton.FontWeight = 'bold';
            app.LCC1AutoFindSolutionButton.FontColor = [0.6 0.4 0];
            app.LCC1AutoFindSolutionButton.Tooltip = 'Find a starting L1, C1 and C2 for both frequencies using the current topology and losses.';
            app.LCC1AutoFindSolutionButton.Position = [135 120 157 24];
            app.LCC1AutoFindSolutionButton.Text = 'Auto-Find A Solution';

            % Create Step4LCCNetwork2TuningPanel
            app.Step4LCCNetwork2TuningPanel = uipanel(app.TuningTab);
            app.Step4LCCNetwork2TuningPanel.AutoResizeChildren = 'off';
            app.Step4LCCNetwork2TuningPanel.ForegroundColor = [0.149 0.149 0.149];
            app.Step4LCCNetwork2TuningPanel.Title = 'LCC Network 2';
            app.Step4LCCNetwork2TuningPanel.FontWeight = 'bold';
            app.Step4LCCNetwork2TuningPanel.FontSize = 18;
            app.Step4LCCNetwork2TuningPanel.Position = [9 8 612 352];

            % Create UIAxes_LCC2
            app.UIAxes_LCC2 = uiaxes(app.Step4LCCNetwork2TuningPanel);
            title(app.UIAxes_LCC2, 'Target Reactance vs LCC Network Reactance')
            xlabel(app.UIAxes_LCC2, 'Frequency in MHz')
            ylabel(app.UIAxes_LCC2, 'Reactance')
            zlabel(app.UIAxes_LCC2, 'Z')
            app.UIAxes_LCC2.Position = [79 128 526 192];

            % Create NetworkTypeDropDown_2Label
            app.NetworkTypeDropDown_2Label = uilabel(app.Step4LCCNetwork2TuningPanel);
            app.NetworkTypeDropDown_2Label.HorizontalAlignment = 'right';
            app.NetworkTypeDropDown_2Label.FontSize = 13;
            app.NetworkTypeDropDown_2Label.FontWeight = 'bold';
            app.NetworkTypeDropDown_2Label.FontColor = [0.3098 0 0];
            app.NetworkTypeDropDown_2Label.Position = [177 323 89 26];
            app.NetworkTypeDropDown_2Label.Text = 'Network Type';

            % Create NetworkTypeDropDown_2
            app.NetworkTypeDropDown_2 = uidropdown(app.Step4LCCNetwork2TuningPanel);
            app.NetworkTypeDropDown_2.Items = {'LCC Type 1', 'LCC Type 2'};
            app.NetworkTypeDropDown_2.FontSize = 13;
            app.NetworkTypeDropDown_2.FontWeight = 'bold';
            app.NetworkTypeDropDown_2.FontColor = [0.3098 0 0];
            app.NetworkTypeDropDown_2.Position = [273 323 110 26];
            app.NetworkTypeDropDown_2.Value = 'LCC Type 1';

            % Create YlimEditField_2Label
            app.YlimEditField_2Label = uilabel(app.Step4LCCNetwork2TuningPanel);
            app.YlimEditField_2Label.HorizontalAlignment = 'right';
            app.YlimEditField_2Label.Position = [1 296 28 25];
            app.YlimEditField_2Label.Text = 'Ylim';

            % Create YlimEditField_2
            app.YlimEditField_2 = uieditfield(app.Step4LCCNetwork2TuningPanel, 'numeric');
            app.YlimEditField_2.ValueChangedFcn = createCallbackFcn(app, @YlimEditField_2ValueChanged, true);
            app.YlimEditField_2.Position = [31 296 45 25];
            app.YlimEditField_2.Value = 20;

            % Create YlimSlider_2
            app.YlimSlider_2 = uislider(app.Step4LCCNetwork2TuningPanel);
            app.YlimSlider_2.Orientation = 'vertical';
            app.YlimSlider_2.ValueChangingFcn = createCallbackFcn(app, @YlimSlider_2ValueChanging, true);
            app.YlimSlider_2.Position = [22 161 3 125];
            app.YlimSlider_2.Value = 20;

            % Create YlimRecenterButton_2
            app.YlimRecenterButton_2 = uibutton(app.Step4LCCNetwork2TuningPanel, 'push');
            app.YlimRecenterButton_2.ButtonPushedFcn = createCallbackFcn(app, @YlimRecenterButton_2Pushed, true);
            app.YlimRecenterButton_2.Position = [4 130 72 26];
            app.YlimRecenterButton_2.Text = 'Re-center';

            % Create LCC2C1pFEditFieldLabel
            app.LCC2C1pFEditFieldLabel = uilabel(app.Step4LCCNetwork2TuningPanel);
            app.LCC2C1pFEditFieldLabel.HorizontalAlignment = 'right';
            app.LCC2C1pFEditFieldLabel.FontSize = 11;
            app.LCC2C1pFEditFieldLabel.Position = [4 95 41 20];
            app.LCC2C1pFEditFieldLabel.Text = 'C1 (pF)';

            % Create LCC2C1pFEditField
            app.LCC2C1pFEditField = uieditfield(app.Step4LCCNetwork2TuningPanel, 'numeric');
            app.LCC2C1pFEditField.ValueChangedFcn = createCallbackFcn(app, @LCC2C1pFEditFieldValueChanged, true);
            app.LCC2C1pFEditField.Position = [51 95 39 20];
            app.LCC2C1pFEditField.Value = 11.5;

            % Create LossOhmEditField_4Label
            app.LossOhmEditField_4Label = uilabel(app.Step4LCCNetwork2TuningPanel);
            app.LossOhmEditField_4Label.HorizontalAlignment = 'center';
            app.LossOhmEditField_4Label.WordWrap = 'on';
            app.LossOhmEditField_4Label.FontSize = 11;
            app.LossOhmEditField_4Label.Position = [94 95 25 20];
            app.LossOhmEditField_4Label.Text = 'R Ω';

            % Create LossOhmEditField_4
            app.LossOhmEditField_4 = uieditfield(app.Step4LCCNetwork2TuningPanel, 'numeric');
            app.LossOhmEditField_4.ValueChangedFcn = createCallbackFcn(app, @LossOhmEditField_4ValueChanged, true);
            app.LossOhmEditField_4.Position = [120 95 48 20];
            app.LossOhmEditField_4.Value = 0.001;

            % Create LCC2C1Slider
            app.LCC2C1Slider = uislider(app.Step4LCCNetwork2TuningPanel);
            app.LCC2C1Slider.Limits = [0 500];
            app.LCC2C1Slider.ValueChangedFcn = createCallbackFcn(app, @LccSliderReleased, true);
            app.LCC2C1Slider.ValueChangingFcn = createCallbackFcn(app, @LCC2C1SliderValueChanging, true);
            app.LCC2C1Slider.Position = [185 108 306 3];
            app.LCC2C1Slider.Value = 11.5;

            % Create CoarseButton_4
            app.CoarseButton_4 = uibutton(app.Step4LCCNetwork2TuningPanel, 'push');
            app.CoarseButton_4.ButtonPushedFcn = createCallbackFcn(app, @CoarseButton_4Pushed, true);
            app.CoarseButton_4.FontSize = 10;
            app.CoarseButton_4.Position = [508 95 49 20];
            app.CoarseButton_4.Text = 'Coarse';

            % Create FineButton_4
            app.FineButton_4 = uibutton(app.Step4LCCNetwork2TuningPanel, 'push');
            app.FineButton_4.ButtonPushedFcn = createCallbackFcn(app, @FineButton_4Pushed, true);
            app.FineButton_4.FontSize = 10;
            app.FineButton_4.Position = [562 95 39 20];
            app.FineButton_4.Text = 'Fine';

            % Create LCC2C2pFEditField_2Label
            app.LCC2C2pFEditField_2Label = uilabel(app.Step4LCCNetwork2TuningPanel);
            app.LCC2C2pFEditField_2Label.HorizontalAlignment = 'right';
            app.LCC2C2pFEditField_2Label.FontSize = 11;
            app.LCC2C2pFEditField_2Label.Position = [4 55 41 20];
            app.LCC2C2pFEditField_2Label.Text = 'C2 (pF)';

            % Create LCC2C2pFEditField
            app.LCC2C2pFEditField = uieditfield(app.Step4LCCNetwork2TuningPanel, 'numeric');
            app.LCC2C2pFEditField.ValueChangedFcn = createCallbackFcn(app, @LCC2C2pFEditFieldValueChanged, true);
            app.LCC2C2pFEditField.Position = [51 55 39 20];
            app.LCC2C2pFEditField.Value = 27.92;

            % Create LossOhmEditField_5Label
            app.LossOhmEditField_5Label = uilabel(app.Step4LCCNetwork2TuningPanel);
            app.LossOhmEditField_5Label.HorizontalAlignment = 'center';
            app.LossOhmEditField_5Label.WordWrap = 'on';
            app.LossOhmEditField_5Label.FontSize = 11;
            app.LossOhmEditField_5Label.Position = [94 55 25 20];
            app.LossOhmEditField_5Label.Text = 'R Ω';

            % Create LossOhmEditField_5
            app.LossOhmEditField_5 = uieditfield(app.Step4LCCNetwork2TuningPanel, 'numeric');
            app.LossOhmEditField_5.ValueChangedFcn = createCallbackFcn(app, @LossOhmEditField_5ValueChanged, true);
            app.LossOhmEditField_5.Position = [120 55 48 20];
            app.LossOhmEditField_5.Value = 0.001;

            % Create LCC2C2Slider
            app.LCC2C2Slider = uislider(app.Step4LCCNetwork2TuningPanel);
            app.LCC2C2Slider.Limits = [0 2000];
            app.LCC2C2Slider.ValueChangedFcn = createCallbackFcn(app, @LccSliderReleased, true);
            app.LCC2C2Slider.ValueChangingFcn = createCallbackFcn(app, @LCC2C2SliderValueChanging, true);
            app.LCC2C2Slider.Position = [185 68 306 3];
            app.LCC2C2Slider.Value = 27.9;

            % Create CoarseButton_5
            app.CoarseButton_5 = uibutton(app.Step4LCCNetwork2TuningPanel, 'push');
            app.CoarseButton_5.ButtonPushedFcn = createCallbackFcn(app, @CoarseButton_5Pushed, true);
            app.CoarseButton_5.FontSize = 10;
            app.CoarseButton_5.Position = [508 55 49 20];
            app.CoarseButton_5.Text = 'Coarse';

            % Create FineButton_5
            app.FineButton_5 = uibutton(app.Step4LCCNetwork2TuningPanel, 'push');
            app.FineButton_5.ButtonPushedFcn = createCallbackFcn(app, @FineButton_5Pushed, true);
            app.FineButton_5.FontSize = 10;
            app.FineButton_5.Position = [562 55 39 20];
            app.FineButton_5.Text = 'Fine';

            % Create LCC2L1nHLabel
            app.LCC2L1nHLabel = uilabel(app.Step4LCCNetwork2TuningPanel);
            app.LCC2L1nHLabel.HorizontalAlignment = 'right';
            app.LCC2L1nHLabel.FontSize = 11;
            app.LCC2L1nHLabel.Position = [4 15 41 20];
            app.LCC2L1nHLabel.Text = 'L1 (nH)';

            % Create LCC2L1nHEditField
            app.LCC2L1nHEditField = uieditfield(app.Step4LCCNetwork2TuningPanel, 'numeric');
            app.LCC2L1nHEditField.ValueChangedFcn = createCallbackFcn(app, @LCC2L1nHEditFieldValueChanged, true);
            app.LCC2L1nHEditField.Position = [51 15 39 20];
            app.LCC2L1nHEditField.Value = 255;

            % Create LossOhmEditField_6Label
            app.LossOhmEditField_6Label = uilabel(app.Step4LCCNetwork2TuningPanel);
            app.LossOhmEditField_6Label.HorizontalAlignment = 'center';
            app.LossOhmEditField_6Label.WordWrap = 'on';
            app.LossOhmEditField_6Label.FontSize = 11;
            app.LossOhmEditField_6Label.Position = [94 15 25 20];
            app.LossOhmEditField_6Label.Text = 'R Ω';

            % Create LossOhmEditField_6
            app.LossOhmEditField_6 = uieditfield(app.Step4LCCNetwork2TuningPanel, 'numeric');
            app.LossOhmEditField_6.ValueChangedFcn = createCallbackFcn(app, @LossOhmEditField_6ValueChanged, true);
            app.LossOhmEditField_6.Position = [120 15 48 20];
            app.LossOhmEditField_6.Value = 0.0125;

            % Create LCC2L1Slider
            app.LCC2L1Slider = uislider(app.Step4LCCNetwork2TuningPanel);
            app.LCC2L1Slider.Limits = [0 500];
            app.LCC2L1Slider.ValueChangedFcn = createCallbackFcn(app, @LccSliderReleased, true);
            app.LCC2L1Slider.ValueChangingFcn = createCallbackFcn(app, @LCC2L1SliderValueChanging, true);
            app.LCC2L1Slider.Position = [185 28 306 3];
            app.LCC2L1Slider.Value = 255;

            % Create CoarseButton_6
            app.CoarseButton_6 = uibutton(app.Step4LCCNetwork2TuningPanel, 'push');
            app.CoarseButton_6.ButtonPushedFcn = createCallbackFcn(app, @CoarseButton_6Pushed, true);
            app.CoarseButton_6.FontSize = 10;
            app.CoarseButton_6.Position = [508 15 49 20];
            app.CoarseButton_6.Text = 'Coarse';

            % Create FineButton_6
            app.FineButton_6 = uibutton(app.Step4LCCNetwork2TuningPanel, 'push');
            app.FineButton_6.ButtonPushedFcn = createCallbackFcn(app, @FineButton_6Pushed, true);
            app.FineButton_6.FontSize = 10;
            app.FineButton_6.Position = [562 15 39 20];
            app.FineButton_6.Text = 'Fine';

            % Create LCC2AutoFindButton
            app.LCC2AutoFindButton = uibutton(app.Step4LCCNetwork2TuningPanel, 'push');
            app.LCC2AutoFindButton.ButtonPushedFcn = createCallbackFcn(app, @LCC2AutoFindButtonPushed, true);
            app.LCC2AutoFindButton.FontSize = 14;
            app.LCC2AutoFindButton.FontWeight = 'bold';
            app.LCC2AutoFindButton.FontColor = [0.6 0.4 0];
            app.LCC2AutoFindButton.Position = [428 119 175 24];
            app.LCC2AutoFindButton.Text = 'with L1 Auto-Find C1 C2';

            % Create LCC2AutoFindSolutionButton
            app.LCC2AutoFindSolutionButton = uibutton(app.Step4LCCNetwork2TuningPanel, 'push');
            app.LCC2AutoFindSolutionButton.ButtonPushedFcn = createCallbackFcn(app, @LCC2AutoFindSolutionButtonPushed, true);
            app.LCC2AutoFindSolutionButton.FontSize = 14;
            app.LCC2AutoFindSolutionButton.FontWeight = 'bold';
            app.LCC2AutoFindSolutionButton.FontColor = [0.6 0.4 0];
            app.LCC2AutoFindSolutionButton.Tooltip = 'Find a starting L1, C1 and C2 for both frequencies using the current topology and losses.';
            app.LCC2AutoFindSolutionButton.Position = [135 120 157 24];
            app.LCC2AutoFindSolutionButton.Text = 'Auto-Find A Solution';

            % Create ImpedanceMonitoringOptionalPanel
            app.ImpedanceMonitoringOptionalPanel = uipanel(app.TuningTab);
            app.ImpedanceMonitoringOptionalPanel.AutoResizeChildren = 'off';
            app.ImpedanceMonitoringOptionalPanel.Title = 'Impedance monitoring';
            app.ImpedanceMonitoringOptionalPanel.FontWeight = 'bold';
            app.ImpedanceMonitoringOptionalPanel.FontSize = 16;
            app.ImpedanceMonitoringOptionalPanel.Position = [636 8 271 722];

            % Create SourceZSmith
            app.SourceZSmith = uiaxes(app.ImpedanceMonitoringOptionalPanel);
            xlabel(app.SourceZSmith, 'X')
            ylabel(app.SourceZSmith, 'Y')
            zlabel(app.SourceZSmith, 'Z')
            app.SourceZSmith.Position = [9 458 253 190];

            % Create MatchedZSmith_Nuc1
            app.MatchedZSmith_Nuc1 = uiaxes(app.ImpedanceMonitoringOptionalPanel);
            xlabel(app.MatchedZSmith_Nuc1, 'X')
            ylabel(app.MatchedZSmith_Nuc1, 'Y')
            zlabel(app.MatchedZSmith_Nuc1, 'Z')
            app.MatchedZSmith_Nuc1.Position = [9 232 253 190];

            % Create MatchedZSmith_Nuc2
            app.MatchedZSmith_Nuc2 = uiaxes(app.ImpedanceMonitoringOptionalPanel);
            xlabel(app.MatchedZSmith_Nuc2, 'X')
            ylabel(app.MatchedZSmith_Nuc2, 'Y')
            zlabel(app.MatchedZSmith_Nuc2, 'Z')
            app.MatchedZSmith_Nuc2.Position = [9 6 253 190];

            % Create MatchedImpedanceNucleus2Label
            app.MatchedImpedanceNucleus2Label = uilabel(app.ImpedanceMonitoringOptionalPanel);
            app.MatchedImpedanceNucleus2Label.HorizontalAlignment = 'center';
            app.MatchedImpedanceNucleus2Label.FontSize = 16;
            app.MatchedImpedanceNucleus2Label.FontWeight = 'bold';
            app.MatchedImpedanceNucleus2Label.Position = [17 198 236 22];
            app.MatchedImpedanceNucleus2Label.Text = 'Matched Impedance Nucleus2';

            % Create NumberofPointsEditFieldLabel
            app.NumberofPointsEditFieldLabel = uilabel(app.ImpedanceMonitoringOptionalPanel);
            app.NumberofPointsEditFieldLabel.HorizontalAlignment = 'right';
            app.NumberofPointsEditFieldLabel.FontWeight = 'bold';
            app.NumberofPointsEditFieldLabel.Position = [132 670 87 24];
            app.NumberofPointsEditFieldLabel.Text = '# of +/- Points ';

            % Create NumberofPointsEditField
            app.NumberofPointsEditField = uieditfield(app.ImpedanceMonitoringOptionalPanel, 'numeric');
            app.NumberofPointsEditField.ValueChangedFcn = createCallbackFcn(app, @NumberofPointsEditFieldValueChanged, true);
            app.NumberofPointsEditField.Position = [223 670 40 24];
            app.NumberofPointsEditField.Value = 10;

            % Create SourceImpedanceLabel
            app.SourceImpedanceLabel = uilabel(app.ImpedanceMonitoringOptionalPanel);
            app.SourceImpedanceLabel.HorizontalAlignment = 'center';
            app.SourceImpedanceLabel.FontSize = 16;
            app.SourceImpedanceLabel.FontWeight = 'bold';
            app.SourceImpedanceLabel.Position = [17 646 236 22];
            app.SourceImpedanceLabel.Text = 'Source Impedance';

            % Create MatchedImpedanceNucleus1Label
            app.MatchedImpedanceNucleus1Label = uilabel(app.ImpedanceMonitoringOptionalPanel);
            app.MatchedImpedanceNucleus1Label.HorizontalAlignment = 'center';
            app.MatchedImpedanceNucleus1Label.FontSize = 16;
            app.MatchedImpedanceNucleus1Label.FontWeight = 'bold';
            app.MatchedImpedanceNucleus1Label.Position = [17 424 236 22];
            app.MatchedImpedanceNucleus1Label.Text = 'Matched Impedance Nucleus1';

            % Create ComprehensiveCoilLossAnalysisTab
            app.ComprehensiveCoilLossAnalysisTab = uitab(app.WorkflowTabs);
            app.ComprehensiveCoilLossAnalysisTab.AutoResizeChildren = 'off';
            app.ComprehensiveCoilLossAnalysisTab.Title = 'Comprehensive Coil Loss Analysis';

            % Create LossSweepPanel
            app.LossSweepPanel = uipanel(app.ComprehensiveCoilLossAnalysisTab);
            app.LossSweepPanel.AutoResizeChildren = 'off';
            app.LossSweepPanel.Title = 'Inductor sweep';
            app.LossSweepPanel.BackgroundColor = [0.96 0.96 0.96];
            app.LossSweepPanel.FontWeight = 'bold';
            app.LossSweepPanel.FontSize = 18;
            app.LossSweepPanel.Position = [347 530 559 198];

            % Create LossNetworkHeading
            app.LossNetworkHeading = uilabel(app.LossSweepPanel);
            app.LossNetworkHeading.FontSize = 13;
            app.LossNetworkHeading.FontWeight = 'bold';
            app.LossNetworkHeading.Position = [10 141 76 24];
            app.LossNetworkHeading.Text = 'Network';

            % Create LossTopologyHeading
            app.LossTopologyHeading = uilabel(app.LossSweepPanel);
            app.LossTopologyHeading.FontSize = 13;
            app.LossTopologyHeading.FontWeight = 'bold';
            app.LossTopologyHeading.Position = [91 141 98 24];
            app.LossTopologyHeading.Text = 'Topology';

            % Create LossLStartHeading
            app.LossLStartHeading = uilabel(app.LossSweepPanel);
            app.LossLStartHeading.FontSize = 13;
            app.LossLStartHeading.FontWeight = 'bold';
            app.LossLStartHeading.Position = [196 141 64 24];
            app.LossLStartHeading.Text = 'L start';

            % Create LossLEndHeading
            app.LossLEndHeading = uilabel(app.LossSweepPanel);
            app.LossLEndHeading.FontSize = 13;
            app.LossLEndHeading.FontWeight = 'bold';
            app.LossLEndHeading.Position = [267 141 64 24];
            app.LossLEndHeading.Text = 'L end';

            % Create LossRStartHeading
            app.LossRStartHeading = uilabel(app.LossSweepPanel);
            app.LossRStartHeading.FontSize = 13;
            app.LossRStartHeading.FontWeight = 'bold';
            app.LossRStartHeading.Position = [338 141 70 24];
            app.LossRStartHeading.Text = 'ESR start';

            % Create LossREndHeading
            app.LossREndHeading = uilabel(app.LossSweepPanel);
            app.LossREndHeading.FontSize = 13;
            app.LossREndHeading.FontWeight = 'bold';
            app.LossREndHeading.Position = [415 141 70 24];
            app.LossREndHeading.Text = 'ESR end';

            % Create LossPointsHeading
            app.LossPointsHeading = uilabel(app.LossSweepPanel);
            app.LossPointsHeading.FontSize = 13;
            app.LossPointsHeading.FontWeight = 'bold';
            app.LossPointsHeading.Position = [492 141 55 24];
            app.LossPointsHeading.Text = 'Points';

            % Create LossTuneLabel
            app.LossTuneLabel = uilabel(app.LossSweepPanel);
            app.LossTuneLabel.FontSize = 13;
            app.LossTuneLabel.FontWeight = 'bold';
            app.LossTuneLabel.Position = [10 106 79 27];
            app.LossTuneLabel.Text = 'Tuning';

            % Create LossTuneType
            app.LossTuneType = uidropdown(app.LossSweepPanel);
            app.LossTuneType.Items = {'LCC Type 1', 'LCC Type 2'};
            app.LossTuneType.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossTuneType.FontColor = [0.3098 0 0];
            app.LossTuneType.Position = [91 106 98 27];
            app.LossTuneType.Value = 'LCC Type 1';

            % Create LossTuneLStart
            app.LossTuneLStart = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossTuneLStart.Limits = [1e-09 1000000000000];
            app.LossTuneLStart.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossTuneLStart.FontSize = 14;
            app.LossTuneLStart.Position = [196 106 64 27];
            app.LossTuneLStart.Value = 10;

            % Create LossTuneLEnd
            app.LossTuneLEnd = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossTuneLEnd.Limits = [1e-09 1000000000000];
            app.LossTuneLEnd.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossTuneLEnd.FontSize = 14;
            app.LossTuneLEnd.Position = [267 106 64 27];
            app.LossTuneLEnd.Value = 50;

            % Create LossTuneRStart
            app.LossTuneRStart = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossTuneRStart.Limits = [0 1000000000000];
            app.LossTuneRStart.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossTuneRStart.FontSize = 14;
            app.LossTuneRStart.Position = [338 106 70 27];
            app.LossTuneRStart.Value = 0.08;

            % Create LossTuneREnd
            app.LossTuneREnd = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossTuneREnd.Limits = [0 1000000000000];
            app.LossTuneREnd.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossTuneREnd.FontSize = 14;
            app.LossTuneREnd.Position = [415 106 70 27];
            app.LossTuneREnd.Value = 0.12;

            % Create LossTunePoints
            app.LossTunePoints = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossTunePoints.Limits = [1 100000];
            app.LossTunePoints.RoundFractionalValues = 'on';
            app.LossTunePoints.ValueDisplayFormat = '%.0f';
            app.LossTunePoints.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossTunePoints.FontSize = 14;
            app.LossTunePoints.Tooltip = 'Number of paired L and ESR points. One point uses the start values.';
            app.LossTunePoints.Position = [492 106 55 27];
            app.LossTunePoints.Value = 5;

            % Create LossMatchLabel
            app.LossMatchLabel = uilabel(app.LossSweepPanel);
            app.LossMatchLabel.FontSize = 13;
            app.LossMatchLabel.FontWeight = 'bold';
            app.LossMatchLabel.Position = [10 71 79 27];
            app.LossMatchLabel.Text = 'Matching';

            % Create LossMatchType
            app.LossMatchType = uidropdown(app.LossSweepPanel);
            app.LossMatchType.Items = {'LCC Type 1', 'LCC Type 2'};
            app.LossMatchType.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossMatchType.FontColor = [0.3098 0 0];
            app.LossMatchType.Position = [91 71 98 27];
            app.LossMatchType.Value = 'LCC Type 1';

            % Create LossMatchLStart
            app.LossMatchLStart = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossMatchLStart.Limits = [1e-09 1000000000000];
            app.LossMatchLStart.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossMatchLStart.FontSize = 14;
            app.LossMatchLStart.Position = [196 71 64 27];
            app.LossMatchLStart.Value = 10;

            % Create LossMatchLEnd
            app.LossMatchLEnd = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossMatchLEnd.Limits = [1e-09 1000000000000];
            app.LossMatchLEnd.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossMatchLEnd.FontSize = 14;
            app.LossMatchLEnd.Position = [267 71 64 27];
            app.LossMatchLEnd.Value = 50;

            % Create LossMatchRStart
            app.LossMatchRStart = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossMatchRStart.Limits = [0 1000000000000];
            app.LossMatchRStart.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossMatchRStart.FontSize = 14;
            app.LossMatchRStart.Position = [338 71 70 27];
            app.LossMatchRStart.Value = 0.08;

            % Create LossMatchREnd
            app.LossMatchREnd = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossMatchREnd.Limits = [0 1000000000000];
            app.LossMatchREnd.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossMatchREnd.FontSize = 14;
            app.LossMatchREnd.Position = [415 71 70 27];
            app.LossMatchREnd.Value = 0.12;

            % Create LossMatchPoints
            app.LossMatchPoints = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossMatchPoints.Limits = [1 100000];
            app.LossMatchPoints.RoundFractionalValues = 'on';
            app.LossMatchPoints.ValueDisplayFormat = '%.0f';
            app.LossMatchPoints.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossMatchPoints.FontSize = 14;
            app.LossMatchPoints.Tooltip = 'Number of paired L and ESR points. One point uses the start values.';
            app.LossMatchPoints.Position = [492 71 55 27];
            app.LossMatchPoints.Value = 5;

            % Create LossStatus
            app.LossStatus = uilabel(app.LossSweepPanel);
            app.LossStatus.WordWrap = 'on';
            app.LossStatus.FontSize = 13;
            app.LossStatus.FontWeight = 'bold';
            app.LossStatus.FontColor = [0.0667 0.33 0.58];
            app.LossStatus.Position = [11 4 324 36];
            app.LossStatus.Text = 'Load a source and plot the targets in Steps 2 and 3.';

            % Create RunLossButton
            app.RunLossButton = uibutton(app.LossSweepPanel, 'push');
            app.RunLossButton.ButtonPushedFcn = createCallbackFcn(app, @RunLossButtonPushed, true);
            app.RunLossButton.FontSize = 19;
            app.RunLossButton.FontWeight = 'bold';
            app.RunLossButton.FontColor = [0.6 0.4 0];
            app.RunLossButton.Position = [338 10 209 45];
            app.RunLossButton.Text = 'Run Loss Analysis';

            % Create LossCapESRLabel
            app.LossCapESRLabel = uilabel(app.LossSweepPanel);
            app.LossCapESRLabel.FontSize = 13;
            app.LossCapESRLabel.Position = [11 39 129 25];
            app.LossCapESRLabel.Text = 'Capacitor ESR (Ω)';

            % Create LossCapESR
            app.LossCapESR = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossCapESR.Limits = [0 1000000000000];
            app.LossCapESR.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossCapESR.FontSize = 14;
            app.LossCapESR.Position = [144 39 76 25];
            app.LossCapESR.Value = 0.001;

            % Create LossMapPanel1
            app.LossMapPanel1 = uipanel(app.ComprehensiveCoilLossAnalysisTab);
            app.LossMapPanel1.AutoResizeChildren = 'off';
            app.LossMapPanel1.Title = 'Added loss (Ω)  |  Nucleus 1';
            app.LossMapPanel1.BackgroundColor = [0.96 0.96 0.96];
            app.LossMapPanel1.FontWeight = 'bold';
            app.LossMapPanel1.FontSize = 18;
            app.LossMapPanel1.Position = [8 200 445 322];

            % Create LossAxes1
            app.LossAxes1 = uiaxes(app.LossMapPanel1);
            app.LossAxes1.Position = [3 3 436 288];

            % Create LossMapPanel2
            app.LossMapPanel2 = uipanel(app.ComprehensiveCoilLossAnalysisTab);
            app.LossMapPanel2.AutoResizeChildren = 'off';
            app.LossMapPanel2.Title = 'Added loss (Ω)  |  Nucleus 2';
            app.LossMapPanel2.BackgroundColor = [0.96 0.96 0.96];
            app.LossMapPanel2.FontWeight = 'bold';
            app.LossMapPanel2.FontSize = 18;
            app.LossMapPanel2.Position = [461 200 445 322];

            % Create LossAxes2
            app.LossAxes2 = uiaxes(app.LossMapPanel2);
            app.LossAxes2.Position = [3 3 436 288];

            % Create LossPreviewPanel
            app.LossPreviewPanel = uipanel(app.ComprehensiveCoilLossAnalysisTab);
            app.LossPreviewPanel.AutoResizeChildren = 'off';
            app.LossPreviewPanel.Title = 'Paired sweep values';
            app.LossPreviewPanel.BackgroundColor = [0.96 0.96 0.96];
            app.LossPreviewPanel.FontWeight = 'bold';
            app.LossPreviewPanel.FontSize = 18;
            app.LossPreviewPanel.Position = [8 530 331 198];

            % Create LossPreview
            app.LossPreview = uitable(app.LossPreviewPanel);
            app.LossPreview.ColumnName = {'#'; 'Tune nH'; 'Tune Ω'; 'Match nH'; 'Match Ω'};
            app.LossPreview.ColumnWidth = {30, 63, 60, 75, 66};
            app.LossPreview.RowName = {};
            app.LossPreview.Position = [7 6 315 160];

            % Create LossDetailsPanel
            app.LossDetailsPanel = uipanel(app.ComprehensiveCoilLossAnalysisTab);
            app.LossDetailsPanel.AutoResizeChildren = 'off';
            app.LossDetailsPanel.Title = 'Combination details';
            app.LossDetailsPanel.BackgroundColor = [0.96 0.96 0.96];
            app.LossDetailsPanel.FontWeight = 'bold';
            app.LossDetailsPanel.FontSize = 18;
            app.LossDetailsPanel.Position = [8 7 898 185];

            % Create LossChoice
            app.LossChoice = uilabel(app.LossDetailsPanel);
            app.LossChoice.FontSize = 14;
            app.LossChoice.FontWeight = 'bold';
            app.LossChoice.FontColor = [0.0667 0.33 0.58];
            app.LossChoice.Position = [9 128 290 23];
            app.LossChoice.Text = 'Select a cell in either map.';

            % Create LossPartsTable
            app.LossPartsTable = uitable(app.LossDetailsPanel);
            app.LossPartsTable.ColumnName = {'Network'; 'L1 (nH)'; 'C1 (pF)'; 'C2 (pF)'};
            app.LossPartsTable.ColumnWidth = {110, 104, 119, 118};
            app.LossPartsTable.RowName = {};
            app.LossPartsTable.Position = [8 28 456 98];

            % Create LossBreakdown
            app.LossBreakdown = uitable(app.LossDetailsPanel);
            app.LossBreakdown.ColumnName = {'Loss (Ω)'; 'Nuc 1'; 'Nuc 2'};
            app.LossBreakdown.ColumnWidth = {142, 134, 134};
            app.LossBreakdown.RowName = {};
            app.LossBreakdown.Position = [473 28 415 98];

            % Create LossHint
            app.LossHint = uilabel(app.LossDetailsPanel);
            app.LossHint.FontSize = 13;
            app.LossHint.Position = [9 3 875 23];
            app.LossHint.Text = 'Gray cells have no valid LCC pair.';

            % Create LossOrder
            app.LossOrder = uilabel(app.LossDetailsPanel);
            app.LossOrder.FontSize = 14;
            app.LossOrder.FontWeight = 'bold';
            app.LossOrder.FontColor = [0.0667 0.33 0.58];
            app.LossOrder.Position = [302 128 584 23];
            app.LossOrder.Text = 'Heatmap loss     Series → Shunt: Tuning + Matching     |     Shunt → Series: Tuning only';

            % Create DoubleTunedDoubleMatchedCircuitDesignHelperforMRIRFCoilLabel
            app.DoubleTunedDoubleMatchedCircuitDesignHelperforMRIRFCoilLabel = uilabel(app.UIFigure);
            app.DoubleTunedDoubleMatchedCircuitDesignHelperforMRIRFCoilLabel.HorizontalAlignment = 'center';
            app.DoubleTunedDoubleMatchedCircuitDesignHelperforMRIRFCoilLabel.FontSize = 36;
            app.DoubleTunedDoubleMatchedCircuitDesignHelperforMRIRFCoilLabel.FontWeight = 'bold';
            app.DoubleTunedDoubleMatchedCircuitDesignHelperforMRIRFCoilLabel.Position = [53 850 845 111];
            app.DoubleTunedDoubleMatchedCircuitDesignHelperforMRIRFCoilLabel.Text = {'Double-Tuned Double-Matched Circuit Design '; 'Helper for MRI RF Coil'};

            % Create GuideButton
            app.GuideButton = uibutton(app.UIFigure, 'push');
            app.GuideButton.ButtonPushedFcn = createCallbackFcn(app, @GuideButtonPushed, true);
            app.GuideButton.FontSize = 18;
            app.GuideButton.FontWeight = 'bold';
            app.GuideButton.FontColor = [0.0667 0.4431 0.7451];
            app.GuideButton.Position = [14 776 220 42];
            app.GuideButton.Text = 'Guide';

            % Create InputButton
            app.InputButton = uibutton(app.UIFigure, 'push');
            app.InputButton.ButtonPushedFcn = createCallbackFcn(app, @InputButtonPushed, true);
            app.InputButton.FontSize = 18;
            app.InputButton.FontWeight = 'bold';
            app.InputButton.FontColor = [0.0667 0.4431 0.7451];
            app.InputButton.Position = [245 776 220 42];
            app.InputButton.Text = 'Step 1 2 3. Initialization';

            % Create TuningButton
            app.TuningButton = uibutton(app.UIFigure, 'push');
            app.TuningButton.ButtonPushedFcn = createCallbackFcn(app, @TuningButtonPushed, true);
            app.TuningButton.FontSize = 18;
            app.TuningButton.FontWeight = 'bold';
            app.TuningButton.FontColor = [0.0667 0.4431 0.7451];
            app.TuningButton.Position = [476 776 220 42];
            app.TuningButton.Text = 'Step 4.  LCC Tuning';

            % Create ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label
            app.ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label = uilabel(app.UIFigure);
            app.ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label.FontName = 'Courier';
            app.ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label.FontSize = 18;
            app.ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label.FontWeight = 'bold';
            app.ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label.FontAngle = 'italic';
            app.ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label.FontColor = [0.149 0.149 0.149];
            app.ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label.Position = [121 828 746 23];
            app.ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label.Text = 'By: Chenhao Sun, Ph.D., chenhao.sun@yale.edu, Version 2.1, Dec 2026';

            % Create LossAnalysisButton
            app.LossAnalysisButton = uibutton(app.UIFigure, 'push');
            app.LossAnalysisButton.ButtonPushedFcn = createCallbackFcn(app, @LossAnalysisButtonPushed, true);
            app.LossAnalysisButton.FontSize = 18;
            app.LossAnalysisButton.FontWeight = 'bold';
            app.LossAnalysisButton.FontColor = [0.0667 0.4431 0.7451];
            app.LossAnalysisButton.Tooltip = 'Comprehensive Coil Loss Analysis';
            app.LossAnalysisButton.Position = [707 776 220 42];
            app.LossAnalysisButton.Text = 'Loss Analysis';

            % Show the figure after all components are created
            app.UIFigure.Visible = 'on';
        end
    end

    % App creation and deletion
    methods (Access = public)

        % Construct app
        function app = DTDM_Version2p1_Source

            % Create UIFigure and components
            createComponents(app)

            % Register the app with App Designer
            registerApp(app, app.UIFigure)

            % Execute the startup function
            runStartupFcn(app, @fitPreviewToScreen)

            if nargout == 0
                clear app
            end
        end

        % Code that executes before app deletion
        function delete(app)

            % Delete UIFigure when app is deleted
            delete(app.UIFigure)
        end
    end
end