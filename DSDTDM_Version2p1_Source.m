classdef DSDTDM_Version2p1_Source < matlab.apps.AppBase

    % Properties that correspond to app components
    properties (Access = public)
        UIFigure                       matlab.ui.Figure
        ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label  matlab.ui.control.Label
        TabGroup                       matlab.ui.container.TabGroup
        GuideTab                       matlab.ui.container.Tab
        TextArea                       matlab.ui.control.TextArea
        ApplicationsPanel              matlab.ui.container.Panel
        TopologyCaption1               matlab.ui.control.Label
        Panel_4                        matlab.ui.container.Panel
        TopologyImage4_2               matlab.ui.control.Image
        TopologyCaption4_2             matlab.ui.control.Label
        Panel_3                        matlab.ui.container.Panel
        TopologyImage3_2               matlab.ui.control.Image
        TopologyCaption3_2             matlab.ui.control.Label
        Image4_3                       matlab.ui.control.Image
        CoilInputTab                   matlab.ui.container.Tab
        InitializeButton               matlab.ui.control.Button
        SourcePlotPanel                matlab.ui.container.Panel
        ActiveSource                   matlab.ui.control.Label
        RawCoilAxes                    matlab.ui.control.UIAxes
        ModeledSourcePanel             matlab.ui.container.Panel
        CreateCoil                     matlab.ui.control.Button
        SweepSamples                   matlab.ui.control.NumericEditField
        Label                          matlab.ui.control.Label
        SweepEnd                       matlab.ui.control.NumericEditField
        Label_1                        matlab.ui.control.Label
        SweepStart                     matlab.ui.control.NumericEditField
        Label_2                        matlab.ui.control.Label
        SourceR                        matlab.ui.control.NumericEditField
        Label_3                        matlab.ui.control.Label
        SourceL                        matlab.ui.control.NumericEditField
        Label_4                        matlab.ui.control.Label
        MeasuredSourcePanel            matlab.ui.container.Panel
        LoadCoil                       matlab.ui.control.Button
        MeasuredFormat                 matlab.ui.control.DropDown
        Label_6                        matlab.ui.control.Label
        BrowseCoil                     matlab.ui.control.Button
        MeasuredFile                   matlab.ui.control.EditField
        Label_7                        matlab.ui.control.Label
        SourceNucleiPanel              matlab.ui.container.Panel
        Color17OLabel                  matlab.ui.control.Label
        Color2HLabel                   matlab.ui.control.Label
        Color13CLabel                  matlab.ui.control.Label
        Color23NaLabel                 matlab.ui.control.Label
        Color129XeLabel                matlab.ui.control.Label
        Color31PLabel                  matlab.ui.control.Label
        NucleusColor17O                matlab.ui.control.Button
        Larmor17O                      matlab.ui.control.NumericEditField
        Label_17                       matlab.ui.control.Label
        Select17O                      matlab.ui.control.CheckBox
        NucleusColor2H                 matlab.ui.control.Button
        Larmor2H                       matlab.ui.control.NumericEditField
        Label_16                       matlab.ui.control.Label
        Select2H                       matlab.ui.control.CheckBox
        NucleusColor13C                matlab.ui.control.Button
        Larmor13C                      matlab.ui.control.NumericEditField
        Label_15                       matlab.ui.control.Label
        Select13C                      matlab.ui.control.CheckBox
        NucleusColor23Na               matlab.ui.control.Button
        Larmor23Na                     matlab.ui.control.NumericEditField
        Label_14                       matlab.ui.control.Label
        Select23Na                     matlab.ui.control.CheckBox
        NucleusColor129Xe              matlab.ui.control.Button
        Larmor129Xe                    matlab.ui.control.NumericEditField
        Label_13                       matlab.ui.control.Label
        Select129Xe                    matlab.ui.control.CheckBox
        NucleusColor31P                matlab.ui.control.Button
        Larmor31P                      matlab.ui.control.NumericEditField
        Label_12                       matlab.ui.control.Label
        Select31P                      matlab.ui.control.CheckBox
        NucleusColor3He                matlab.ui.control.Button
        Larmor3He                      matlab.ui.control.NumericEditField
        Label_11                       matlab.ui.control.Label
        Select3He                      matlab.ui.control.CheckBox
        NucleusColor19F                matlab.ui.control.Button
        Larmor19F                      matlab.ui.control.NumericEditField
        Label_10                       matlab.ui.control.Label
        Select19F                      matlab.ui.control.CheckBox
        NucleusColor1H                 matlab.ui.control.Button
        Larmor1H                       matlab.ui.control.NumericEditField
        Label_9                        matlab.ui.control.Label
        Select1H                       matlab.ui.control.CheckBox
        Label_18                       matlab.ui.control.Label
        Label_19                       matlab.ui.control.Label
        Label_20                       matlab.ui.control.Label
        Label_21                       matlab.ui.control.Label
        FieldStrength                  matlab.ui.control.NumericEditField
        Label_22                       matlab.ui.control.Label
        DistributionLCCsTab            matlab.ui.container.Tab
        DistributionPlotsPanel         matlab.ui.container.Panel
        YlimRecenterButton             matlab.ui.control.Button
        YlimSlider                     matlab.ui.control.Slider
        YlimEditField                  matlab.ui.control.NumericEditField
        YlimEditFieldLabel             matlab.ui.control.Label
        DistributionSourceSmithAxes    matlab.ui.control.UIAxes
        CompensatedCoilAxes            matlab.ui.control.UIAxes
        Stage1Reactance                matlab.ui.control.UIAxes
        DistributionLccPanel           matlab.ui.container.Panel
        Stage1AutoFindSolutionButton   matlab.ui.control.Button
        Stage1AutoFindButton           matlab.ui.control.Button
        Panel                          matlab.ui.container.Panel
        TopologyImage4                 matlab.ui.control.Image
        TopologyCaption4               matlab.ui.control.Label
        Panel_2                        matlab.ui.container.Panel
        TopologyImage3                 matlab.ui.control.Image
        TopologyCaption3               matlab.ui.control.Label
        Stage1Range3                   matlab.ui.control.Button
        Stage1Coarse3                  matlab.ui.control.Button
        Stage1Slider3                  matlab.ui.control.Slider
        Stage1Loss3                    matlab.ui.control.NumericEditField
        Stage1Part3                    matlab.ui.control.NumericEditField
        DistributionLossLabel3         matlab.ui.control.Label
        DistributionValueLabel3        matlab.ui.control.Label
        DistributionPartPanel3Heading  matlab.ui.control.Label
        Stage1Range2                   matlab.ui.control.Button
        Stage1Coarse2                  matlab.ui.control.Button
        Stage1Slider2                  matlab.ui.control.Slider
        Stage1Loss2                    matlab.ui.control.NumericEditField
        Stage1Part2                    matlab.ui.control.NumericEditField
        DistributionLossLabel2         matlab.ui.control.Label
        DistributionValueLabel2        matlab.ui.control.Label
        DistributionPartPanel2Heading  matlab.ui.control.Label
        Stage1Range1                   matlab.ui.control.Button
        Stage1Coarse1                  matlab.ui.control.Button
        Stage1Slider1                  matlab.ui.control.Slider
        Stage1Loss1                    matlab.ui.control.NumericEditField
        Stage1Part1                    matlab.ui.control.NumericEditField
        DistributionLossLabel1         matlab.ui.control.Label
        DistributionValueLabel1        matlab.ui.control.Label
        DistributionPartPanel1Heading  matlab.ui.control.Label
        AddDistribution                matlab.ui.control.Button
        RemoveDistribution             matlab.ui.control.Button
        DistributionQuantity           matlab.ui.control.NumericEditField
        Label_37                       matlab.ui.control.Label
        Stage1TargetValue2             matlab.ui.control.NumericEditField
        Stage1TargetType2              matlab.ui.control.DropDown
        Stage1Nucleus2                 matlab.ui.control.Label
        Stage1TargetValue1             matlab.ui.control.NumericEditField
        Stage1TargetType1              matlab.ui.control.DropDown
        Stage1Nucleus1                 matlab.ui.control.Label
        Label_35                       matlab.ui.control.Label
        Stage1Topology                 matlab.ui.control.DropDown
        Label_34                       matlab.ui.control.Label
        Tune_MatchTab                  matlab.ui.container.Tab
        AutoFindTargetsButton          matlab.ui.control.Button
        ImpedanceMonitoringPanel       matlab.ui.container.Panel
        Smith2                         matlab.ui.control.UIAxes
        Smith1                         matlab.ui.control.UIAxes
        LoadSmithAxes                  matlab.ui.control.UIAxes
        MatchingOrder                  matlab.ui.control.DropDown
        Label_52                       matlab.ui.control.Label
        MatchingLcc2Panel              matlab.ui.container.Panel
        Stage3AutoFindSolutionButton   matlab.ui.control.Button
        Stage3AutoFindButton           matlab.ui.control.Button
        YlimRecenterButton_3           matlab.ui.control.Button
        YlimSlider_3                   matlab.ui.control.Slider
        YlimEditField_3                matlab.ui.control.NumericEditField
        YlimEditField_3Label           matlab.ui.control.Label
        Stage3Range3                   matlab.ui.control.Button
        Stage3Coarse3                  matlab.ui.control.Button
        Stage3Slider3                  matlab.ui.control.Slider
        Stage3Loss3                    matlab.ui.control.NumericEditField
        Stage3Part3                    matlab.ui.control.NumericEditField
        Lcc2_Label_40                  matlab.ui.control.Label
        Stage3Range2                   matlab.ui.control.Button
        Stage3Coarse2                  matlab.ui.control.Button
        Stage3Slider2                  matlab.ui.control.Slider
        Stage3Loss2                    matlab.ui.control.NumericEditField
        Stage3Part2                    matlab.ui.control.NumericEditField
        Lcc2_Label_41                  matlab.ui.control.Label
        Stage3Range1                   matlab.ui.control.Button
        Stage3Coarse1                  matlab.ui.control.Button
        Stage3Slider1                  matlab.ui.control.Slider
        Stage3Loss1                    matlab.ui.control.NumericEditField
        Stage3Part1                    matlab.ui.control.NumericEditField
        Lcc2_Label_42                  matlab.ui.control.Label
        Lcc2_Label_44                  matlab.ui.control.Label
        Lcc2_Label_46                  matlab.ui.control.Label
        Lcc2_Label_47                  matlab.ui.control.Label
        Stage3TargetValue2             matlab.ui.control.NumericEditField
        Stage3TargetType2              matlab.ui.control.DropDown
        Stage3Nucleus2                 matlab.ui.control.Label
        Stage3TargetValue1             matlab.ui.control.NumericEditField
        Stage3TargetType1              matlab.ui.control.DropDown
        Stage3Nucleus1                 matlab.ui.control.Label
        Stage3Topology                 matlab.ui.control.DropDown
        Lcc2_Label_49                  matlab.ui.control.Label
        Stage3Reactance                matlab.ui.control.UIAxes
        MatchingLcc1Panel              matlab.ui.container.Panel
        Stage2AutoFindSolutionButton   matlab.ui.control.Button
        Stage2AutoFindButton           matlab.ui.control.Button
        YlimRecenterButton_2           matlab.ui.control.Button
        YlimSlider_2                   matlab.ui.control.Slider
        YlimEditField_2                matlab.ui.control.NumericEditField
        YlimEditField_2Label           matlab.ui.control.Label
        Stage2Range3                   matlab.ui.control.Button
        Stage2Coarse3                  matlab.ui.control.Button
        Stage2Slider3                  matlab.ui.control.Slider
        Stage2Loss3                    matlab.ui.control.NumericEditField
        Stage2Part3                    matlab.ui.control.NumericEditField
        Label_40                       matlab.ui.control.Label
        Stage2Range2                   matlab.ui.control.Button
        Stage2Coarse2                  matlab.ui.control.Button
        Stage2Slider2                  matlab.ui.control.Slider
        Stage2Loss2                    matlab.ui.control.NumericEditField
        Stage2Part2                    matlab.ui.control.NumericEditField
        Label_41                       matlab.ui.control.Label
        Stage2Range1                   matlab.ui.control.Button
        Stage2Coarse1                  matlab.ui.control.Button
        Stage2Slider1                  matlab.ui.control.Slider
        Stage2Loss1                    matlab.ui.control.NumericEditField
        Stage2Part1                    matlab.ui.control.NumericEditField
        Label_42                       matlab.ui.control.Label
        Label_44                       matlab.ui.control.Label
        Label_46                       matlab.ui.control.Label
        Label_47                       matlab.ui.control.Label
        Stage2TargetValue2             matlab.ui.control.NumericEditField
        Stage2TargetType2              matlab.ui.control.DropDown
        Stage2Nucleus2                 matlab.ui.control.Label
        Stage2TargetValue1             matlab.ui.control.NumericEditField
        Stage2TargetType1              matlab.ui.control.DropDown
        Stage2Nucleus1                 matlab.ui.control.Label
        Stage2Topology                 matlab.ui.control.DropDown
        Label_49                       matlab.ui.control.Label
        Stage2Reactance                matlab.ui.control.UIAxes
        ComprehensiveCoilLossAnalysisTab  matlab.ui.container.Tab
        LossDetailsPanel               matlab.ui.container.Panel
        LossSourceName                 matlab.ui.control.Label
        LossSourceLabel                matlab.ui.control.Label
        LossHint                       matlab.ui.control.Label
        LossBreakdown                  matlab.ui.control.Table
        LossPartsTable                 matlab.ui.control.Table
        LossChoice                     matlab.ui.control.Label
        LossMapPanel2                  matlab.ui.container.Panel
        LossAxes2                      matlab.ui.control.UIAxes
        LossMapPanel1                  matlab.ui.container.Panel
        LossAxes1                      matlab.ui.control.UIAxes
        LossPreviewPanel               matlab.ui.container.Panel
        LossPreview                    matlab.ui.control.Table
        LossSweepPanel                 matlab.ui.container.Panel
        RunLossButton                  matlab.ui.control.Button
        LossStatus                     matlab.ui.control.Label
        LossSweepUnits                 matlab.ui.control.Label
        LossTunePoints                 matlab.ui.control.NumericEditField
        LossTuneREnd                   matlab.ui.control.NumericEditField
        LossTuneRStart                 matlab.ui.control.NumericEditField
        LossTuneLEnd                   matlab.ui.control.NumericEditField
        LossTuneLStart                 matlab.ui.control.NumericEditField
        LossTuneType                   matlab.ui.control.DropDown
        LossTuneLabel                  matlab.ui.control.Label
        LossSegPoints                  matlab.ui.control.NumericEditField
        LossSegREnd                    matlab.ui.control.NumericEditField
        LossSegRStart                  matlab.ui.control.NumericEditField
        LossSegLEnd                    matlab.ui.control.NumericEditField
        LossSegLStart                  matlab.ui.control.NumericEditField
        LossSegType                    matlab.ui.control.DropDown
        LossSegLabel                   matlab.ui.control.Label
        LossPointsHeading              matlab.ui.control.Label
        LossREndHeading                matlab.ui.control.Label
        LossRStartHeading              matlab.ui.control.Label
        LossLEndHeading                matlab.ui.control.Label
        LossLStartHeading              matlab.ui.control.Label
        LossTopologyHeading            matlab.ui.control.Label
        LossNetworkHeading             matlab.ui.control.Label
        LossSetupPanel                 matlab.ui.container.Panel
        LossOrder                      matlab.ui.control.DropDown
        LossOrderLabel                 matlab.ui.control.Label
        LossCapESR                     matlab.ui.control.NumericEditField
        LossCapESRLabel                matlab.ui.control.Label
        LossCount                      matlab.ui.control.NumericEditField
        LossCountLabel                 matlab.ui.control.Label
        LossTarget2                    matlab.ui.control.NumericEditField
        LossNucleus2                   matlab.ui.control.Label
        LossTarget1                    matlab.ui.control.NumericEditField
        LossNucleus1                   matlab.ui.control.Label
        LossTargetHeading              matlab.ui.control.Label
        LossFrequencyHeading           matlab.ui.control.Label
        LossAnalysisButton             matlab.ui.control.Button
        TuningButton                   matlab.ui.control.Button
        DistributionButton             matlab.ui.control.Button
        InputButton                    matlab.ui.control.Button
        GuideButton                    matlab.ui.control.Button
        Label_54                       matlab.ui.control.Label
        WorkflowStatus                 matlab.ui.control.Label
    end

    properties (Access = private)
        Field
        Nuclei
        LossDefaults = {}
        LossSource = []
        LossResult = []
        DesignDefaults
        Source
        SourceForm = struct()
        SourcePlot = struct()
        Status
        FrequencyMHz = []
        RawCoilOhm = []
        SelectedNuclei = []
        NucleusSamples = []
        Distribution
        DistributionTargets
        Matching
        MatchingSourceOhm = []
        MatchingTargets
        Order
        Editors = cell(1,3)
        ReactancePlots = cell(1,3)
        ReactanceYLimitInitialized = false(1,3)
        YlimControls = cell(1,3)
        DistributionPlot
        DistributionSourcePlot = struct()
        LoadSmith
        Smith = cell(1,2)
    end

    properties (Constant, Access = private)
        PositiveLimits = [1e-9 1e12]
        TraceColor = [0.52 0.09 0.82]
    end


    methods (Access = private)
        function resetLossAnalysis(app)
            % Store only the new tab's own Design View defaults.
            inputs = {app.LossTarget1,app.LossTarget2,app.LossCount,app.LossCapESR, ...
                app.LossOrder,app.LossSegType,app.LossTuneType, ...
                app.LossSegLStart,app.LossSegLEnd,app.LossSegRStart,app.LossSegREnd,app.LossSegPoints, ...
                app.LossTuneLStart,app.LossTuneLEnd,app.LossTuneRStart,app.LossTuneREnd,app.LossTunePoints};
            if isempty(app.LossDefaults)
                app.LossDefaults = cellfun(@(h)h.Value,inputs,'UniformOutput',false);
            else
                for k = 1:numel(inputs), inputs{k}.Value = app.LossDefaults{k}; end
            end
            app.LossSource = [];
        end

        function refreshLossSource(app)
            % Read the loaded Step 12 source only. Changes to Step 3/4 do not
            % replace the sweep settings or invalidate an unchanged source.
            src = struct('name',app.Source.name,'fMHz',[],'sourceOhm',[],'labels',{{}});
            if numel(app.NucleusSamples)==2
                src.fMHz = app.FrequencyMHz(app.NucleusSamples);
                src.sourceOhm = app.RawCoilOhm(app.NucleusSamples);
                src.labels = {app.Nuclei(app.SelectedNuclei).label};
            end
            if isequaln(src,app.LossSource), return; end
            app.LossSource = src;
            if isempty(src.name)
                app.LossSourceName.Text = 'No source loaded';
            else
                app.LossSourceName.Text = src.name;
            end
            app.LossSourceName.Tooltip = app.LossSourceName.Text;
            for k = 1:2
                label = app.(['LossNucleus' num2str(k)]);
                panel = app.(['LossMapPanel' num2str(k)]);
                label.Text = sprintf('Nucleus %d',k);
                label.Tooltip = '';
                if ~isempty(src.fMHz)
                    label.Text = sprintf('%s   %.7g MHz',src.labels{k},src.fMHz(k));
                    label.Tooltip = sprintf('Source: %.7g %+.7gj Ohm',real(src.sourceOhm(k)),imag(src.sourceOhm(k)));
                end
                panel.Title = ['Added loss (Ω)   |   ' label.Text];
            end
            app.previewLossSweep();
        end

        function cfg = lossSettings(app)
            cfg = app.LossSource;
            cfg.targetPf = [app.LossTarget1.Value app.LossTarget2.Value];
            cfg.count = app.LossCount.Value;
            cfg.capESR = app.LossCapESR.Value;
            cfg.seriesFirst = app.LossOrder.Value == 1;
            cfg.segType = app.LossSegType.Value;
            cfg.tuneType = app.LossTuneType.Value;
            cfg.segment = app.lossPoints('Seg');
            cfg.tuning = app.lossPoints('Tune');
            if cfg.count==0, cfg.segment = [0 0]; end
        end

        function pairs = lossPoints(app,group)
            prefix = ['Loss' group];
            n = app.([prefix 'Points']).Value;
            % A single point uses the starting pair, not the upper endpoint.
            t = (0:n-1)'/max(1,n-1);
            a = [app.([prefix 'LStart']).Value app.([prefix 'RStart']).Value];
            b = [app.([prefix 'LEnd']).Value app.([prefix 'REnd']).Value];
            pairs = (1-t)*a + t*b;
        end

        function previewLossSweep(app)
            cfg = app.lossSettings();
            ns = size(cfg.segment,1);
            nt = size(cfg.tuning,1);
            rows = max(ns,nt);
            both = nan(rows,4);
            both(1:ns,1:2) = cfg.segment;
            both(1:nt,3:4) = cfg.tuning;
            values = compose("%.7g",both);
            values(isnan(both)) = "";
            if cfg.count==0, values(1,1:2) = ["None" ""]; end
            app.LossPreview.Data = [cellstr(string((1:rows)')) cellstr(values)];
            controls = {app.LossTarget1,app.LossTarget2,app.LossSegType,app.LossSegLStart, ...
                app.LossSegLEnd,app.LossSegRStart,app.LossSegREnd,app.LossSegPoints};
            for k = 1:numel(controls), controls{k}.Enable = cfg.count>0; end
            ready = numel(cfg.fMHz)==2 && all(isfinite(cfg.sourceOhm)) && ...
                cfg.fMHz(1)~=cfg.fMHz(2) && all(cfg.fMHz>0);
            app.RunLossButton.Enable = ready;
            if ready
                app.LossStatus.Text = sprintf('%d segment × %d tuning = %d combinations',ns,nt,ns*nt);
            elseif isempty(cfg.name)
                app.LossStatus.Text = 'Load or create a source in Step 12.';
            else
                app.LossStatus.Text = 'Select two nuclei within the source sweep.';
            end
            % Never show a previous result against a new input or source.
            app.LossResult = [];
            app.LossChoice.Text = 'Select a cell in either map.';
            app.LossPartsTable.Data = {};
            app.LossBreakdown.Data = {};
            names = {'Nucleus 1','Nucleus 2'};
            if ready, names = cfg.labels; end
            app.LossBreakdown.ColumnName = [{'Quantity'} names(:).'];
            app.LossHint.Text = '50 Ω ideal targets. Added loss includes segmentation and tuning only.';
            app.LossHint.Tooltip = app.LossHint.Text;
            for ax = [app.LossAxes1 app.LossAxes2]
                rfFunctions.drawLossMap(ax,[],1,[]);
            end
        end

        function runLossAnalysis(app)
            if strcmp(app.RunLossButton.Enable,'off'), return; end
            cfg = app.lossSettings();
            n = size(cfg.segment,1)*size(cfg.tuning,1);
            % Check available memory before allocating the full grid of results.
            if ispc
                mem = memory;
                if 160*n > mem.MemAvailableAllArrays
                    uialert(app.UIFigure,'Reduce the number of sweep points to fit available memory.','Sweep too large');
                    return
                end
            end
            progress = [];
            if n > 150
                dlg = uiprogressdlg(app.UIFigure,'Title','Coil loss analysis', ...
                    'Message',sprintf('Solving %d combinations...',n),'Cancelable','on');
                guard = onCleanup(@()delete(dlg));
                progress = @(value)app.lossProgress(dlg,value);
            end
            try
                result = rfFunctions.sweepSegmentedLoss(cfg,progress);
                if isempty(result), return; end
                app.LossResult = result;
                axesList = [app.LossAxes1 app.LossAxes2];
                for k = 1:2
                    rfFunctions.drawLossMap(axesList(k),result,k,@(~,e)app.selectLossCell(e.IntersectionPoint));
                end
                good = isfinite(result.total(:,:,1));
                app.LossStatus.Text = sprintf('%d of %d valid   |   Gray = no solution',nnz(good),numel(good));
                [row,col] = find(good,1);
                if isempty(row), row = 1; col = 1; end
                app.selectLossCell([col row]);
            catch problem
                if ~isempty(progress), clear guard; end
                app.previewLossSweep();
                uialert(app.UIFigure,problem.message,'Loss analysis failed');
            end
        end

        function cancel = lossProgress(~,dlg,value)
            dlg.Value = value;
            drawnow
            cancel = dlg.CancelRequested;
        end

        function selectLossCell(app,point)
            d = app.LossResult;
            if isempty(d), return; end
            col = round(point(1)); row = round(point(2));
            if col<1 || row<1 || col>size(d.segment,1) || row>size(d.tuning,1), return; end
            for ax = [app.LossAxes1 app.LossAxes2]
                delete(findobj(ax,'Tag','LossSelection'));
                line(ax,col+[-1 1 1 -1 -1]*0.49,row+[-1 -1 1 1 -1]*0.49, ...
                    'Color',[0.05 0.65 0.98],'LineWidth',2,'Tag','LossSelection', ...
                    'HitTest','off','PickableParts','none');
            end
            app.LossChoice.Text = sprintf('Segment #%d    |    Tuning #%d',col,row);
            parts = [d.segment(col,1) d.segmentCap(col,:); ...
                d.tuning(row,1) reshape(d.tuningCap(row,col,:),1,2)];
            partText = compose("%.6g",parts);
            partText(isnan(parts)) = "—";
            if app.LossCount.Value==0, partText(1,:) = "—"; end
            app.LossPartsTable.Data = [{'Segment';'Tuning'} cellstr(partText)];
            values = [d.seriesTarget(col,:); d.shuntTarget(col,:); d.segmentLoss(col,:); ...
                reshape(d.tuningLoss(row,col,:),1,2); reshape(d.total(row,col,:),1,2)];
            labels = {'Target Series C (pF)';'Target Shunt C (pF)';'Segmentation Loss (Ω)';'Tuning Loss (Ω)';'Total Loss (Ω)'};
            shown = compose("%.6g",values);
            shown(isnan(values)) = "—";
            app.LossBreakdown.Data = [labels cellstr(shown)];
            if d.reason(row,col) ~= ""
                app.LossHint.Text = char(d.reason(row,col));
            else
                app.LossHint.Text = '50 Ω ideal targets. Added loss includes segmentation and tuning only.';
            end
            app.LossHint.Tooltip = app.LossHint.Text;
        end

        function initializeWorkflow(app)
            app.Field = app.FieldStrength;
            app.Status = app.WorkflowStatus;
            app.SourceForm = struct('SourceL',app.SourceL,'SourceR',app.SourceR, ...
                'SweepStart',app.SweepStart,'SweepEnd',app.SweepEnd, ...
                'SweepSamples',app.SweepSamples,'File',app.MeasuredFile, ...
                'Format',app.MeasuredFormat);

            app.Nuclei = rfFunctions.createNucleusRecords();
            for k = 1:numel(app.Nuclei)
                label = app.Nuclei(k).label;
                app.Nuclei(k).markCheckbox = app.(['Select' label]);
                app.Nuclei(k).frequencyField = app.(['Larmor' label]);
                app.Nuclei(k).colorPicker = app.(['NucleusColor' label]);
            end

            app.SourcePlot = app.buildSmithPlot(app.RawCoilAxes,'Source Impedance | Smith Chart (50 Ω)',true);
            app.SourcePlot.label = app.ActiveSource;
            app.DistributionSourcePlot = app.buildSmithPlot(app.DistributionSourceSmithAxes,'Source (50 Ω)',true);
            app.DistributionPlot = app.buildSmithPlot(app.CompensatedCoilAxes,'After Distribution (50 Ω)',true);
            app.Order = app.MatchingOrder;
            app.LoadSmith = app.buildSmithPlot(app.LoadSmithAxes,'Source After Distribution',true);
            app.Smith = {app.buildSmithPlot(app.Smith1,'Matched Impedance Nucleus 1',false), ...
                app.buildSmithPlot(app.Smith2,'Matched Impedance Nucleus 2',false,2)};
            for stage = 1:3
                prefix = sprintf('Stage%d',stage);
                editor = struct('topology',app.([prefix 'Topology']));
                editor.autoFind = [app.([prefix 'AutoFindButton']) ...
                    app.([prefix 'AutoFindSolutionButton'])];
                for k = 1:2
                    editor.nucleus(k) = app.([prefix 'Nucleus' num2str(k)]);
                    editor.targetType(k) = app.([prefix 'TargetType' num2str(k)]);
                    editor.targetValue(k) = app.([prefix 'TargetValue' num2str(k)]);
                end
                for k = 1:3
                    editor.value(k) = app.([prefix 'Part' num2str(k)]);
                    editor.slider(k) = app.([prefix 'Slider' num2str(k)]);
                    editor.loss(k) = app.([prefix 'Loss' num2str(k)]);
                    editor.range(k) = app.([prefix 'Range' num2str(k)]);
                    editor.coarse(k) = app.([prefix 'Coarse' num2str(k)]);
                end
                app.Editors{stage} = editor;
                app.ReactancePlots{stage} = app.buildReactancePlot(app.([prefix 'Reactance']),'bottomCorners');
                suffix = ''; if stage > 1, suffix = sprintf('_%d',stage); end
                app.YlimControls{stage} = struct('field',app.(['YlimEditField' suffix]), ...
                    'slider',app.(['YlimSlider' suffix]));
            end

            app.DesignDefaults = app.captureDesignDefaults();
            app.restoreDesignDefaults();
            app.configureWorkflowNavigation();
        end


        function setReactanceYLimit(app,stage,value,mode)
            % All three plots share the same controls and independent zoom state.
            controls = app.YlimControls{stage};
            if ~isfinite(value), value = controls.slider.Value; end
            value = max(1e-6,min(value,realmax/4));
            app.ReactanceYLimitInitialized(stage) = ~strcmp(mode,'reset');
            if ismember(mode,{'reset','initial','edit','recenter'})
                controls.slider.Limits = [0 2*value];
                if isprop(controls.slider,'Step')
                    controls.slider.Step = value/100;
                end
            elseif ~isprop(controls.slider,'Step')
                % 固定现有滑轨范围，按全程的 1/200 调整，避免拖动中改变步长。
                limits = controls.slider.Limits;
                value = max(1e-6,rfFunctions.snapValue(value,limits,diff(limits)/200));
            end
            if ~strcmp(mode,'drag'), controls.slider.Value = value; end
            controls.field.Value = value;
            ylim(app.ReactancePlots{stage}.axes,[-value value]);
        end

        function clearSource(app)
            % Startup and Reset return to an unloaded source without drawing a preset.
            app.Source = struct('frequency',[],'impedance',[],'name','');
            app.refreshSource();
        end

        function browseFile(app)
            % The web file chooser requires an explicit, existing initial folder.
            initialFolder = fileparts(char(strtrim(app.SourceForm.File.Value)));
            if ~isfolder(initialFolder)
                initialFolder = fileparts(mfilename('fullpath'));
            end
            if ~isfolder(initialFolder), initialFolder = tempdir; end
            [file,folder] = uigetfile({'*.csv','VNA CSV (*.csv)'}, ...
                'Select coil impedance data',[initialFolder filesep]);
            if isequal(file,0) || isequal(folder,0), return; end
            app.SourceForm.File.Value = fullfile(folder,file);
        end

        function loadCoil(app)
            filename = strtrim(app.SourceForm.File.Value);

            try
                [frequency,impedance] = rfFunctions.readVnaImpedance(filename,app.SourceForm.Format.Value);

            catch problem
                uialert(app.UIFigure,problem.message,'Cannot load coil');
                return
            end
            [~,name,extension] = fileparts(filename);
            app.Source = struct('frequency',frequency(:),'impedance',impedance(:), ...
                'name',[name extension]);
            app.refreshSource();
        end

        function createCoil(app)
            first = app.SourceForm.SweepStart.Value;
            last = app.SourceForm.SweepEnd.Value;
            try
                [frequency,impedance] = rfFunctions.sourceSweep(first,last, ...
                    app.SourceForm.SweepSamples.Value,'Coil (Inductance)', ...
                    app.SourceForm.SourceL.Value,app.SourceForm.SourceR.Value);
            catch problem
                uialert(app.UIFigure,problem.message,'Cannot create coil');
                return
            end
            frequency = frequency(:);
            impedance = impedance(:);
            inductance = app.SourceForm.SourceL.Value;
            resistance = app.SourceForm.SourceR.Value;
            app.Source = struct('frequency',frequency,'impedance',impedance, ...
                'name',sprintf('Modeled coil  |  L = %g µH  ·  R = %g Ω',inductance,resistance));
            app.refreshSource();
        end

        function refreshSource(app)
            app.Nuclei = rfFunctions.updateLarmorFrequencies(app.Nuclei,app.Field.Value);
            app.SelectedNuclei = find(arrayfun(@(n) n.markCheckbox.Value,app.Nuclei));
            app.FrequencyMHz = [];
            app.RawCoilOhm = [];
            app.NucleusSamples = [];
            app.AddDistribution.Enable = app.DistributionQuantity.Value < flintmax;
            app.RemoveDistribution.Enable = app.DistributionQuantity.Value > 0;
            frequency = app.Source.frequency;
            if isempty(frequency)
                % Source data is created only by Load measured or Create source.
                app.Status.Text = 'Load measured data or create source impedance to begin.';
                app.SourcePlot.label.Text = 'Active source  /  No source loaded';
                set([app.SourcePlot.trace app.DistributionSourcePlot.trace], ...
                    'XData',NaN,'YData',NaN);
                app.clearResults();
                app.refreshLossSource();
                title(app.DistributionPlot.axes,'After Distribution (50 Ω)');
                for stage = 1:3, app.syncEditor(stage); end
                return
            end
            impedance = app.Source.impedance;
            status = 'Select exactly two nuclei to enable distribution and matching.';
            if numel(app.SelectedNuclei) == 2
                nuclei = app.Nuclei(app.SelectedNuclei);
                larmor = [nuclei.frequencyMHz].';
                if any(larmor < frequency(1) | larmor > frequency(end))
                    status = sprintf('The coil sweep must cover %s at %.5g MHz and %s at %.5g MHz.', ...
                        nuclei(1).label,larmor(1),nuclei(2).label,larmor(2));
                else
                    % Evaluate every LCC at both exact Larmor frequencies on the coil grid.
                    extra = larmor(~ismember(larmor,frequency));
                    extraImpedance = rfFunctions.sampleSource(frequency,impedance,extra);
                    [app.FrequencyMHz,order] = sort([frequency;extra]);
                    combined = [impedance;extraImpedance];
                    app.RawCoilOhm = combined(order);
                    [~,app.NucleusSamples] = ismember(larmor,app.FrequencyMHz);
                    status = sprintf('%s %.5g MHz  ·  %s %.5g MHz  |  Distribution LCCs %d  |  50 Ω reference', ...
                        nuclei(1).label,larmor(1),nuclei(2).label,larmor(2),app.DistributionQuantity.Value);
                end
            end
            app.Status.Text = status;
            app.SourcePlot.label.Text = ['Active source  /  ' app.Source.name];
            app.refreshLossSource();
            % The source remains visible even before two valid nuclei are selected.
            gamma = rfFunctions.impedanceToGamma(impedance);
            set([app.SourcePlot.trace app.DistributionSourcePlot.trace], ...
                'XData',real(gamma),'YData',imag(gamma));
            for stage = 1:3
                app.syncEditor(stage);
            end
            app.updateResults();
        end

        function configureWorkflowNavigation(app)
            % 使用原生 Tab，保留 Design View 中的控件层级和位置。
            selectWorkflowPage(app,1);
        end

        function selectWorkflowPage(app,index)
            % Keep the highlight in sync for both buttons and native tab clicks.
            tabs = [app.GuideTab app.CoilInputTab app.DistributionLCCsTab ...
                app.Tune_MatchTab app.ComprehensiveCoilLossAnalysisTab];
            buttons = [app.GuideButton app.InputButton app.DistributionButton ...
                app.TuningButton app.LossAnalysisButton];
            if nargin > 1
                app.TabGroup.SelectedTab = tabs(index);
            end
            set(buttons,'BackgroundColor',[0.96 0.96 0.96]);
            buttons(tabs == app.TabGroup.SelectedTab).BackgroundColor = [0.80 0.89 1];
        end

        function defaults = captureDesignDefaults(app)
            % Read Design View once. Store values, never live control handles.
            inputs = {'FieldStrength','SourceL','SourceR','SweepStart','SweepEnd', ...
                'SweepSamples','MeasuredFile','MeasuredFormat','DistributionQuantity','MatchingOrder'};
            for k = 1:numel(inputs)
                name = inputs{k};
                defaults.inputs.(name) = app.(name).Value;
            end
            for stage = 1:3
                [network,target] = app.editorValues(stage);
                % An edited numeric field takes precedence over a stale slider.
                sliders = app.Editors{stage}.slider;
                for k = 1:numel(sliders)
                    if sliders(k).Value ~= network.values(k)
                        network.sliderLimits(k,:) = app.sliderRange(network.values(k),0.5);
                    end
                end
                defaults.networks(stage) = network;
                defaults.targets(stage) = target;
                defaults.yLimits(stage) = app.YlimControls{stage}.field.Value;
            end
        end

        function restoreDesignDefaults(app)
            app.resetLossAnalysis();
            defaults = app.DesignDefaults;
            inputs = fieldnames(defaults.inputs);
            for k = 1:numel(inputs)
                name = inputs{k};
                app.(name).Value = defaults.inputs.(name);
            end
            app.Distribution = defaults.networks(1);
            app.DistributionTargets = defaults.targets(1);
            app.Matching = defaults.networks(2:3);
            % The panels follow the selected order, but targets are stored series first.
            app.MatchingTargets = defaults.targets(2:3);
            if app.Order.Value == 2
                app.MatchingTargets = fliplr(app.MatchingTargets);
            end
            app.updateMatchingRoles();
            for stage = 1:3
                app.setReactanceYLimit(stage,defaults.yLimits(stage),'reset');
            end
            % Keep Design View selections on startup and current selections on reset.
            app.clearSource();
        end

        function resetDesign(app)
            app.restoreDesignDefaults();
            app.selectWorkflowPage(2);
        end

        function changeDistributionCount(app,increment)
            count = app.DistributionQuantity.Value+increment;
            app.DistributionQuantity.Value = max(0,min(flintmax,count));
            app.refreshSource();
        end

        function changeMatchingOrder(app)
            app.updateMatchingRoles();
            app.syncEditor(2);
            app.syncEditor(3);
            app.updateResults();
        end

        function updateMatchingRoles(app)
            roles = {'Series','Shunt'};
            app.MatchingLcc1Panel.Title = ['LCC 1  |  ' roles{app.Order.Value}];
            app.MatchingLcc2Panel.Title = ['LCC 2  |  ' roles{3-app.Order.Value}];
        end

        function [network,target,role] = selectedNetwork(app,stage)
            if stage == 1
                network = app.Distribution;
                target = app.DistributionTargets;
                role = [];
            else
                index = stage-1;
                network = app.Matching(index);
                % Targets stay assigned to the series and shunt branches.
                role = 1+(index ~= app.Order.Value);
                target = app.MatchingTargets(role);
            end
        end






        function syncEditor(app, stage)
            editor = app.Editors{stage};
            enabled = ~isempty(app.NucleusSamples);
            set([editor.value editor.loss editor.targetValue], 'Enable', enabled);
            set(editor.targetType, 'Enable', enabled);
            set(editor.slider, 'Enable', enabled);
            set([editor.range editor.coarse editor.autoFind], 'Enable', enabled);
            editor.topology.Enable = enabled;
            % Reset also refreshes the values while the editors are disabled.
            [network,target] = app.selectedNetwork(stage);
            editor.topology.Value = network.topology;
            for k = 1:2
                if enabled
                    editor.nucleus(k).Text = app.Nuclei(app.SelectedNuclei(k)).label;
                else
                    editor.nucleus(k).Text = '—';
                end
                editor.targetType(k).Value = target.types{k};
                editor.targetValue(k).Value = target.values(k);
            end
            for k = 1:3
                editor.value(k).Value = network.values(k);
                editor.loss(k).Value = network.lossesOhm(k);
                editor.slider(k).Limits = network.sliderLimits(k,:);
                editor.slider(k).Value = network.values(k);
            end
        end

        function centerSlider(app, stage, component, span)
            editor = app.Editors{stage};
            value = editor.value(component).Value;
            editor.slider(component).Limits = app.sliderRange(value,span);
            editor.slider(component).Value = value;
            app.readEditor(stage);
        end

        function moveSlider(app, stage, component, value)
            editor = app.Editors{stage};
            editor.value(component).Value = value;
            app.readEditor(stage);
            drawnow limitrate nocallbacks
        end

        function [network,target] = editorValues(app,stage)
            editor = app.Editors{stage};
            network.topology = editor.topology.Value;
            network.values = [editor.value.Value];
            network.lossesOhm = [editor.loss.Value];
            network.sliderLimits = vertcat(editor.slider.Limits);
            target.types = {editor.targetType.Value};
            target.values = [editor.targetValue.Value];
        end

        function readEditor(app, stage)
            [network,target] = app.editorValues(stage);
            if stage == 1
                app.Distribution = network;
                app.DistributionTargets = target;
            else
                [~,~,role] = app.selectedNetwork(stage);
                app.Matching(stage-1) = network;
                app.MatchingTargets(role) = target;
            end
            app.updateResults();
        end

        function autoFindMatchingTargets(app)
            if numel(app.NucleusSamples) ~= 2 || numel(app.MatchingSourceOhm) ~= 2, return; end
            f = app.FrequencyMHz(app.NucleusSamples);
            seriesFirst = app.Order.Value == 1;
            caps = zeros(2,2);  % Rows: nuclei. Columns: series, shunt.
            for k = 1:2
                [pair,reason] = rfFunctions.solveCapacitiveMatch(f(k),app.MatchingSourceOhm(k),50,seriesFirst);
                if any(pair < app.PositiveLimits(1) | pair > app.PositiveLimits(2))
                    reason = 'The required capacitance is outside the target input limits.';
                end
                if ~isempty(reason)
                    nucleus = app.Nuclei(app.SelectedNuclei(k));
                    msg = sprintf('%s at %.7g MHz: %s\nAll four targets are unchanged.',nucleus.label,f(k),reason);
                    uialert(app.UIFigure,msg,'No capacitor-only match','Icon','error');
                    return
                end
                caps(k,:) = pair;
            end

            % Commit both frequencies together. syncEditor maps each branch to its panel.
            for role = 1:2
                app.MatchingTargets(role).types = {'Capacitor (pF)','Capacitor (pF)'};
                app.MatchingTargets(role).values = caps(:,role).';
            end
            app.syncEditor(2);
            app.syncEditor(3);
            app.updateResults();
        end

        function autoFindCapacitors(app,stage,findStart)
            if nargin < 3, findStart = false; end
            if numel(app.NucleusSamples) ~= 2, return; end
            % The editor follows the matching order. Stage 1 targets one LCC,
            % so the series count only enters the sweep and loss calculations.
            [network,target] = app.editorValues(stage);
            f = app.FrequencyMHz(app.NucleusSamples);
            targetX = app.targetReactance(target,f);
            L = network.values(3);
            if findStart
                [pf,L] = rfFunctions.findLccStart(network.topology,f,targetX,network.lossesOhm);
                if isempty(pf)
                    uialert(app.UIFigure,['No valid starting point found from 0.1 to 10000 nH. ' ...
                        'L1, C1 and C2 are unchanged. Try another topology or use a fixed L1.'], ...
                        'Auto-Find','Icon','warning');
                    return
                end
                editor = app.Editors{stage};
                editor.value(3).Value = L;
                editor.slider(3).Limits = app.sliderRange(L,0.5);
                editor.slider(3).Value = L;
            else
                [pf,~,poleOnly] = rfFunctions.findLccCapacitors( ...
                    network.topology,f,targetX,L,network.lossesOhm);
                if isempty(pf) || any(pf < app.PositiveLimits(1) | pf > app.PositiveLimits(2))
                    if poleOnly
                        reason = sprintf('At L1 = %.6g nH, every match is too close to a pole at one or both frequencies.',L);
                    else
                        reason = 'No capacitor pair within the input limits met both targets.';
                    end
                    uialert(app.UIFigure,[reason ' C1 and C2 are unchanged. Try a different L1 or LCC topology.'], ...
                        'Auto-Find','Icon','warning');
                    return
                end
            end

            % Apply C1 and C2 together, then refresh all dependent plots once.
            editor = app.Editors{stage};
            for k = 1:2
                editor.value(k).Value = pf(k);
                editor.slider(k).Limits = app.sliderRange(pf(k),0.5);
                editor.slider(k).Value = pf(k);
            end
            app.readEditor(stage);
        end

        function updateResults(app)
            if isempty(app.NucleusSamples)
                app.clearResults();
                return
            end
            count = app.DistributionQuantity.Value;
            seriesFirst = app.Order.Value == 1;
            [afterDistribution,matched,networkOhm] = rfFunctions.calculateDddtdmSweep( ...
                app.FrequencyMHz,app.RawCoilOhm,app.Distribution,count,app.Matching,seriesFirst);
            samples = app.NucleusSamples;
            nuclei = app.Nuclei(app.SelectedNuclei);
            names = {nuclei.label};
            colors = arrayfun(@(n) n.colorPicker.BackgroundColor,nuclei,'UniformOutput',false);
            colors = vertcat(colors{:});
            f = app.FrequencyMHz(samples);

            % One distribution LCC per segment, evaluated at each Larmor frequency.
            segmentLossOhm = zeros(size(samples));
            if count > 0
                segmentLossOhm = count * real(networkOhm(samples,1));
            end

            % The source and distributed charts share the exact Larmor samples.
            app.updateSmithPlot(app.SourcePlot,app.RawCoilOhm,samples,names,f,colors);
            app.updateSmithPlot(app.DistributionSourcePlot,app.RawCoilOhm,samples,names,f,colors);
            app.updateSmithPlot(app.DistributionPlot,afterDistribution,samples,names,f,colors,segmentLossOhm);
            title(app.DistributionPlot.axes,sprintf('After %g Series LCCs (50 Ω)',count));
            for stage = 1:3
                app.showReactance(stage,networkOhm(:,stage),names,f,colors);
            end

            % Keep the exact complex values behind the two Source After Distribution markers.
            app.MatchingSourceOhm = afterDistribution(samples);
            app.AutoFindTargetsButton.Enable = 'on';
            app.updateSmithPlot(app.LoadSmith,afterDistribution,samples,names,f,colors);

            % Open port: LCC 1 stays in the coil loop. LCC 2 only carries
            % loop current when it is the shunt branch (series first).
            loopLossOhm = real(networkOhm(samples,2)) + segmentLossOhm;
            if seriesFirst
                loopLossOhm = loopLossOhm + real(networkOhm(samples,3));
            end

            gamma = rfFunctions.impedanceToGamma(matched);
            zText = app.formatImpedance(matched(samples));
            for k = 1:2
                p = app.Smith{k};
                sample = samples(k);
                window = max(1,sample-10):min(numel(gamma),sample+10);
                set(p.trace,'XData',real(gamma(window)),'YData',imag(gamma(window)), ...
                    'Color',colors(k,:));
                set(p.markers,'XData',real(gamma(sample)),'YData',imag(gamma(sample)), ...
                    'CData',colors(k,:));
                set(p.labels(1),'String',{sprintf('%s (%.5g MHz)',names{k},f(k)); ...
                    ['Z = ' zText{k} ' Ω']; ...
                    sprintf('S11 = %.2f dB',20*log10(abs(gamma(sample))))}, ...
                    'Color',colors(k,:));
                lossText = sprintf('%.4g',loopLossOhm(k));
                set(p.labels(2),'String',{'Total'; 'loss (Ω)'; lossText},'Color',colors(k,:));

                % Only measure unusually long numbers during slider drags.
                % Keep Z and S11 fixed and use the side margin for any overflow.
                x = p.labels(1).Position(1);
                lossX = 1-x;
                if numel(zText{k}) > 14 || numel(lossText) > 7
                    span = p.labels(1).Extent(3) + p.labels(2).Extent(3) + 0.04;
                    if k == 1
                        lossX = max(lossX,x+span);
                    else
                        lossX = min(lossX,x-span);
                    end
                end
                p.labels(2).Position(1) = lossX;
            end
        end

        function targetX = targetReactance(~,target,f)
            % The plot and Auto-Find use the same two exact Larmor frequencies.
            targetX = zeros(2,1);
            for k = 1:2
                targetX(k) = imag(rfFunctions.calculateComponentImpedance(f(k),target.types{k},target.values(k),0));
            end
        end

        function showReactance(app,stage,impedance,names,f,colors)
            [~,target] = app.selectedNetwork(stage);
            targetX = app.targetReactance(target,f);
            actual = impedance(app.NucleusSamples);
            actualX = app.reactanceForPlot(actual);
            p = app.ReactancePlots{stage};
            set(p.trace,'XData',app.FrequencyMHz,'YData',app.reactanceForPlot(impedance));
            set(p.target,'XData',f,'YData',targetX,'CData',colors);
            set(p.actual,'XData',f,'YData',actualX,'CData',colors);
            xlim(p.axes,[app.FrequencyMHz(1) app.FrequencyMHz(end)]);
            % Fit to the targets once; later tuning keeps the chosen range.
            targets = abs(targetX(isfinite(targetX)));
            if ~app.ReactanceYLimitInitialized(stage) && ~isempty(targets)
                app.setReactanceYLimit(stage,2*max(targets),'initial');
            end
            for k = 1:2
                if stage == 1
                    readout = {sprintf('%s (%.5g MHz)',names{k},f(k)); ...
                        sprintf('Target %.4g Ω   LCC %.4g Ω',targetX(k),actualX(k)); ...
                        sprintf('ΔX %+.4g Ω   Eq. loss %.4g Ω',targetX(k)-actualX(k),real(actual(k)))};
                else
                    readout = {sprintf('%s %.5g MHz',names{k},f(k)); ...
                        sprintf('ΔXL %+.4g Ω | Loss %.4g Ω',targetX(k)-actualX(k),real(actual(k)))};
                end
                set(p.labels(k),'Color',colors(k,:),'String',readout);
            end
        end

        function clearResults(app)
            app.MatchingSourceOhm = [];
            app.AutoFindTargetsButton.Enable = 'off';
            app.clearPlot(app.SourcePlot,app.SourcePlot.markers);
            app.clearPlot(app.DistributionSourcePlot,app.DistributionSourcePlot.markers);
            p = app.DistributionPlot;
            app.clearPlot(p,[p.trace p.markers]);
            for stage = 1:3
                p = app.ReactancePlots{stage};
                app.clearPlot(p,[p.trace p.target p.actual]);
            end
            for smith = [{app.LoadSmith} app.Smith]
                p = smith{1};
                app.clearPlot(p,[p.trace p.markers]);
            end
        end

        function clearPlot(app,p,objects)
            for h = objects
                set(h,'XData',NaN,'YData',NaN);
                if isa(h,'matlab.graphics.chart.primitive.Scatter')
                    h.CData = app.TraceColor;
                end
            end
            set(p.labels,'String','');
        end

        function updateSmithPlot(app,p,impedance,samples,names,frequency,colors,segmentLossOhm)
            % Plot the full sweep; compact readouts fit in the lower two corners.
            gamma = rfFunctions.impedanceToGamma(impedance);
            set(p.trace,'XData',real(gamma),'YData',imag(gamma));
            set(p.markers,'XData',real(gamma(samples)),'YData',imag(gamma(samples)), ...
                'CData',colors);
            z = impedance(samples);
            for k = 1:numel(samples)
                values = {sprintf('Z = %.4g',real(z(k))); sprintf('%+.4gj Ω',imag(z(k)))};
                if isinf(z(k)) && ~isnan(z(k)), values = {'Z = Open'; ''}; end
                if nargin == 8  % Step 3, after distribution only
                    values{end+1,1} = sprintf('Σ LCC loss = %.4g Ω',segmentLossOhm(k));
                end
                set(p.labels(k),'String',[{sprintf('%s %.5g MHz',names{k},frequency(k))}; values], ...
                    'Color',colors(k,:));
            end
        end

        function p = buildReactancePlot(app,ax,placement)
            if nargin < 3, placement = 'corners'; end
            p.axes = ax;
            hold(ax,'on');
            grid(ax,'on');
            title(ax,'Target Reactance vs LCC Network Reactance');
            xlabel(ax,'Frequency Range in MHz');
            ylabel(ax,'Reactance (Ω)');
            p.trace = plot(ax,NaN,NaN,'LineWidth',2,'Color',app.TraceColor);
            p.target = scatter(ax,NaN,NaN,100,'x','LineWidth',2,'Tag','TargetMarkers');
            p.actual = scatter(ax,NaN,NaN,38,'filled','Tag','ActualMarkers');
            p.labels = app.plotLabels(ax,placement);
        end

        function p = buildSmithPlot(app,ax,plotTitle,showBothNuclei,nucleusIndex)
            if nargin < 5, nucleusIndex = 1; end
            p.axes = ax;
            rfFunctions.drawSmithGrid(ax,false);
            title(ax,plotTitle);
            p.trace = plot(ax,NaN,NaN,'LineWidth',1.6,'Color',app.TraceColor,'Tag','SmithTrace');
            p.markers = scatter(ax,NaN,NaN,49,'filled','Tag','SmithNucleusMarkers');
            plot(ax,0,0,'+','Color',[0.19 0.36 0.30],'MarkerSize',8);
            if showBothNuclei
                p.labels = app.plotLabels(ax,'smithBoth');
            else
                p.labels = app.plotLabels(ax,sprintf('smith%d',nucleusIndex));
                % Use the opposite corner of this nucleus's matched chart.
                p.labels(2) = app.plotLabels(ax,sprintf('smith%d',3-nucleusIndex));
                p.labels(2).Tag = 'TotalLccLoss';
            end
        end

        function labels = plotLabels(~,ax,placement)
            % Lower readouts use the same side for each nucleus.
            isBottom = startsWith(placement,'smith') || strcmp(placement,'bottomCorners');
            indices = 1;
            if strcmp(placement,'corners') || strcmp(placement,'smithBoth') || strcmp(placement,'bottomCorners')
                indices = 1:2;
            elseif strcmp(placement,'smith2')
                indices = 2;
            end
            y = 0.97; vertical = 'top'; fontSize = 11; margin = 2;
            if isBottom
                y = 0.03; vertical = 'bottom';
                if numel(indices) == 2, fontSize = 10; margin = 1; end
            end
            labels = gobjects(1,numel(indices));
            for k = 1:numel(indices)
                index = indices(k); x = 0.025; horizontal = 'left';
                if index == 2, x = 0.975; horizontal = 'right'; end
                labels(k) = text(ax,x,y,'','Units','normalized', ...
                    'HorizontalAlignment',horizontal,'VerticalAlignment',vertical, ...
                    'FontSize',fontSize,'Interpreter','none','BackgroundColor','white', ...
                    'Margin',margin,'Tag',sprintf('NucleusReadout%d',index));
            end
        end

        function x = reactanceForPlot(~,z)
            x = imag(z);
            x(~isfinite(z)) = NaN;
        end

    end

    methods (Static, Access = private)
        function limits = sliderRange(value, span)
            bounds = DSDTDM_Version2p1_Source.PositiveLimits;
            % Long decimal limits can stall dragging. Keep the component value exact.
            limits = round(value*[1-span 1+span],8,'significant');
            limits = max(bounds(1),min(bounds(2),limits));
        end



        function strings = formatImpedance(z)
            strings = cellstr(compose('%.4g %+.4gj',real(z),imag(z)));
            strings(isinf(z) & ~isnan(z)) = {'Open'};
        end

    end

    % Callbacks that handle component events
    methods (Access = private)

        % Code that executes after component creation
        function startupFcn(app)
            app.initializeWorkflow();
        end

        % Close request function: UIFigure
        function UIFigureCloseRequest(app, event)
            delete(app);
        end

        % Button pushed function: CreateCoil
        function CreateCoilButtonPushed(app, event)
            app.createCoil();
        end

        % Button pushed function: LoadCoil
        function LoadCoilButtonPushed(app, event)
            app.loadCoil();
        end

        % Button pushed function: BrowseCoil
        function BrowseCoilButtonPushed(app, event)
            app.browseFile();
        end

        % Value changed function: Select1H
        function Select1HValueChanged(app, event)
            app.refreshSource();
        end

        % Value changed function: Select19F
        function Select19FValueChanged(app, event)
            app.refreshSource();
        end

        % Value changed function: Select3He
        function Select3HeValueChanged(app, event)
            app.refreshSource();
        end

        % Value changed function: Select31P
        function Select31PValueChanged(app, event)
            app.refreshSource();
        end

        % Value changed function: Select129Xe
        function Select129XeValueChanged(app, event)
            app.refreshSource();
        end

        % Value changed function: Select23Na
        function Select23NaValueChanged(app, event)
            app.refreshSource();
        end

        % Value changed function: Select13C
        function Select13CValueChanged(app, event)
            app.refreshSource();
        end

        % Value changed function: Select2H
        function Select2HValueChanged(app, event)
            app.refreshSource();
        end

        % Value changed function: Select17O
        function Select17OValueChanged(app, event)
            app.refreshSource();
        end

        % Value changed function: FieldStrength
        function FieldStrengthValueChanged(app, event)
            app.refreshSource();
        end

        % Button pushed function: Stage1Range3
        function Stage1Range3ButtonPushed(app, event)
            app.centerSlider(1,3,0.1);
        end

        % Value changed function: Stage1Loss3
        function Stage1Loss3ValueChanged(app, event)
            app.readEditor(1);
        end

        % Value changed function: Stage1Slider3
        function Stage1Slider3ValueChanged(app, event)
            app.moveSlider(1,3,event.Value);
        end

        % Value changing function: Stage1Slider3
        function Stage1Slider3ValueChanging(app, event)
            app.moveSlider(1,3,event.Value);
        end

        % Value changed function: Stage1Part3
        function Stage1Part3ValueChanged(app, event)
            app.centerSlider(1,3,0.5);
        end

        % Button pushed function: Stage1Range2
        function Stage1Range2ButtonPushed(app, event)
            app.centerSlider(1,2,0.1);
        end

        % Value changed function: Stage1Loss2
        function Stage1Loss2ValueChanged(app, event)
            app.readEditor(1);
        end

        % Value changed function: Stage1Slider2
        function Stage1Slider2ValueChanged(app, event)
            app.moveSlider(1,2,event.Value);
        end

        % Value changing function: Stage1Slider2
        function Stage1Slider2ValueChanging(app, event)
            app.moveSlider(1,2,event.Value);
        end

        % Value changed function: Stage1Part2
        function Stage1Part2ValueChanged(app, event)
            app.centerSlider(1,2,0.5);
        end

        % Button pushed function: Stage1Range1
        function Stage1Range1ButtonPushed(app, event)
            app.centerSlider(1,1,0.1);
        end

        % Value changed function: Stage1Loss1
        function Stage1Loss1ValueChanged(app, event)
            app.readEditor(1);
        end

        % Value changed function: Stage1Slider1
        function Stage1Slider1ValueChanged(app, event)
            app.moveSlider(1,1,event.Value);
        end

        % Value changing function: Stage1Slider1
        function Stage1Slider1ValueChanging(app, event)
            app.moveSlider(1,1,event.Value);
        end

        % Value changed function: Stage1Part1
        function Stage1Part1ValueChanged(app, event)
            app.centerSlider(1,1,0.5);
        end

        % Value changed function: Stage1Topology
        function Stage1TopologyValueChanged(app, event)
            app.readEditor(1);
        end

        % Value changed function: Stage1TargetValue2
        function Stage1TargetValue2ValueChanged(app, event)
            app.readEditor(1);
        end

        % Value changed function: Stage1TargetType2
        function Stage1TargetType2ValueChanged(app, event)
            app.readEditor(1);
        end

        % Value changed function: Stage1TargetValue1
        function Stage1TargetValue1ValueChanged(app, event)
            app.readEditor(1);
        end

        % Value changed function: Stage1TargetType1
        function Stage1TargetType1ValueChanged(app, event)
            app.readEditor(1);
        end

        % Button pushed function: RemoveDistribution
        function RemoveDistributionButtonPushed(app, event)
            app.changeDistributionCount(-1);
        end

        % Button pushed function: AddDistribution
        function AddDistributionButtonPushed(app, event)
            app.changeDistributionCount(1);
        end

        % Button pushed function: Stage2Range3
        function Stage2Range3ButtonPushed(app, event)
            app.centerSlider(2,3,0.1);
        end

        % Value changed function: Stage2Loss3
        function Stage2Loss3ValueChanged(app, event)
            app.readEditor(2);
        end

        % Value changed function: Stage2Slider3
        function Stage2Slider3ValueChanged(app, event)
            app.moveSlider(2,3,event.Value);
        end

        % Value changing function: Stage2Slider3
        function Stage2Slider3ValueChanging(app, event)
            app.moveSlider(2,3,event.Value);
        end

        % Value changed function: Stage2Part3
        function Stage2Part3ValueChanged(app, event)
            app.centerSlider(2,3,0.5);
        end

        % Button pushed function: Stage2Range2
        function Stage2Range2ButtonPushed(app, event)
            app.centerSlider(2,2,0.1);
        end

        % Value changed function: Stage2Loss2
        function Stage2Loss2ValueChanged(app, event)
            app.readEditor(2);
        end

        % Value changed function: Stage2Slider2
        function Stage2Slider2ValueChanged(app, event)
            app.moveSlider(2,2,event.Value);
        end

        % Value changing function: Stage2Slider2
        function Stage2Slider2ValueChanging(app, event)
            app.moveSlider(2,2,event.Value);
        end

        % Value changed function: Stage2Part2
        function Stage2Part2ValueChanged(app, event)
            app.centerSlider(2,2,0.5);
        end

        % Button pushed function: Stage2Range1
        function Stage2Range1ButtonPushed(app, event)
            app.centerSlider(2,1,0.1);
        end

        % Value changed function: Stage2Loss1
        function Stage2Loss1ValueChanged(app, event)
            app.readEditor(2);
        end

        % Value changed function: Stage2Slider1
        function Stage2Slider1ValueChanged(app, event)
            app.moveSlider(2,1,event.Value);
        end

        % Value changing function: Stage2Slider1
        function Stage2Slider1ValueChanging(app, event)
            app.moveSlider(2,1,event.Value);
        end

        % Value changed function: Stage2Part1
        function Stage2Part1ValueChanged(app, event)
            app.centerSlider(2,1,0.5);
        end

        % Value changed function: Stage2Topology
        function Stage2TopologyValueChanged(app, event)
            app.readEditor(2);
        end

        % Value changed function: Stage2TargetValue2
        function Stage2TargetValue2ValueChanged(app, event)
            app.readEditor(2);
        end

        % Value changed function: Stage2TargetType2
        function Stage2TargetType2ValueChanged(app, event)
            app.readEditor(2);
        end

        % Value changed function: Stage2TargetValue1
        function Stage2TargetValue1ValueChanged(app, event)
            app.readEditor(2);
        end

        % Value changed function: Stage2TargetType1
        function Stage2TargetType1ValueChanged(app, event)
            app.readEditor(2);
        end

        % Value changed function: MatchingOrder
        function MatchingOrderValueChanged(app, event)
            app.changeMatchingOrder();
        end

        % Button pushed function: InitializeButton
        function InitializeButtonPushed(app, event)
            app.resetDesign();
        end

        % Button pushed function: GuideButton
        function GuideButtonPushed(app, event)
            app.selectWorkflowPage(1);
        end

        % Button pushed function: InputButton
        function InputButtonPushed(app, event)
            app.selectWorkflowPage(2);
        end

        % Button pushed function: DistributionButton
        function DistributionButtonPushed(app, event)
            app.selectWorkflowPage(3);
        end

        % Button pushed function: TuningButton
        function TuningButtonPushed(app, event)
            app.selectWorkflowPage(4);
        end

        % Value changed function: DistributionQuantity
        function DistributionQuantityValueChanged(app, event)
            app.refreshSource();
        end

        % Button pushed function: Stage1Coarse1
        function Stage1Coarse1ButtonPushed(app, event)
            app.centerSlider(1,1,0.5);
        end

        % Button pushed function: Stage1Coarse2
        function Stage1Coarse2ButtonPushed(app, event)
            app.centerSlider(1,2,0.5);
        end

        % Button pushed function: Stage1Coarse3
        function Stage1Coarse3ButtonPushed(app, event)
            app.centerSlider(1,3,0.5);
        end

        % Button pushed function: Stage2Coarse1
        function Stage2Coarse1ButtonPushed(app, event)
            app.centerSlider(2,1,0.5);
        end

        % Button pushed function: Stage2Coarse2
        function Stage2Coarse2ButtonPushed(app, event)
            app.centerSlider(2,2,0.5);
        end

        % Button pushed function: Stage2Coarse3
        function Stage2Coarse3ButtonPushed(app, event)
            app.centerSlider(2,3,0.5);
        end

        % Button pushed function: Stage3Coarse3
        function Stage3Coarse3ButtonPushed(app, event)
            app.centerSlider(3,3,0.5);
        end

        % Button pushed function: Stage3Coarse2
        function Stage3Coarse2ButtonPushed(app, event)
            app.centerSlider(3,2,0.5);
        end

        % Button pushed function: Stage3Coarse1
        function Stage3Coarse1ButtonPushed(app, event)
            app.centerSlider(3,1,0.5);
        end

        % Value changed function: Stage3TargetType1
        function Stage3TargetType1ValueChanged(app, event)
            app.readEditor(3);
        end

        % Value changed function: Stage3TargetValue1
        function Stage3TargetValue1ValueChanged(app, event)
            app.readEditor(3);
        end

        % Value changed function: Stage3TargetType2
        function Stage3TargetType2ValueChanged(app, event)
            app.readEditor(3);
        end

        % Value changed function: Stage3TargetValue2
        function Stage3TargetValue2ValueChanged(app, event)
            app.readEditor(3);
        end

        % Value changed function: Stage3Topology
        function Stage3TopologyValueChanged(app, event)
            app.readEditor(3);
        end

        % Value changed function: Stage3Part1
        function Stage3Part1ValueChanged(app, event)
            app.centerSlider(3,1,0.5);
        end

        % Value changed function: Stage3Slider1
        function Stage3Slider1ValueChanged(app, event)
            app.moveSlider(3,1,event.Value);
        end

        % Value changing function: Stage3Slider1
        function Stage3Slider1ValueChanging(app, event)
            app.moveSlider(3,1,event.Value);
        end

        % Value changed function: Stage3Loss1
        function Stage3Loss1ValueChanged(app, event)
            app.readEditor(3);
        end

        % Button pushed function: Stage3Range1
        function Stage3Range1ButtonPushed(app, event)
            app.centerSlider(3,1,0.1);
        end

        % Value changed function: Stage3Part2
        function Stage3Part2ValueChanged(app, event)
            app.centerSlider(3,2,0.5);
        end

        % Value changed function: Stage3Slider2
        function Stage3Slider2ValueChanged(app, event)
            app.moveSlider(3,2,event.Value);
        end

        % Value changing function: Stage3Slider2
        function Stage3Slider2ValueChanging(app, event)
            app.moveSlider(3,2,event.Value);
        end

        % Value changed function: Stage3Loss2
        function Stage3Loss2ValueChanged(app, event)
            app.readEditor(3);
        end

        % Button pushed function: Stage3Range2
        function Stage3Range2ButtonPushed(app, event)
            app.centerSlider(3,2,0.1);
        end

        % Value changed function: Stage3Part3
        function Stage3Part3ValueChanged(app, event)
            app.centerSlider(3,3,0.5);
        end

        % Value changed function: Stage3Slider3
        function Stage3Slider3ValueChanged(app, event)
            app.moveSlider(3,3,event.Value);
        end

        % Value changing function: Stage3Slider3
        function Stage3Slider3ValueChanging(app, event)
            app.moveSlider(3,3,event.Value);
        end

        % Value changed function: Stage3Loss3
        function Stage3Loss3ValueChanged(app, event)
            app.readEditor(3);
        end

        % Button pushed function: Stage3Range3
        function Stage3Range3ButtonPushed(app, event)
            app.centerSlider(3,3,0.1);
        end

        % Value changed function: YlimEditField
        function YlimEditFieldValueChanged(app, event)
            app.setReactanceYLimit(1,app.YlimEditField.Value,'edit');
        end

        % Value changing function: YlimSlider
        function YlimSliderValueChanging(app, event)
            app.setReactanceYLimit(1,event.Value,'drag');
        end

        % Value changed function: YlimSlider
        function YlimSliderValueChanged(app, event)
            app.setReactanceYLimit(1,app.YlimSlider.Value,'commit');
        end

        % Button pushed function: YlimRecenterButton
        function YlimRecenterButtonPushed(app, event)
            app.setReactanceYLimit(1,app.YlimEditField.Value,'recenter');
        end

        % Value changed function: YlimEditField_2
        function YlimEditField_2ValueChanged(app, event)
            app.setReactanceYLimit(2,app.YlimEditField_2.Value,'edit');
        end

        % Value changing function: YlimSlider_2
        function YlimSlider_2ValueChanging(app, event)
            app.setReactanceYLimit(2,event.Value,'drag');
        end

        % Value changed function: YlimSlider_2
        function YlimSlider_2ValueChanged(app, event)
            app.setReactanceYLimit(2,app.YlimSlider_2.Value,'commit');
        end

        % Button pushed function: YlimRecenterButton_2
        function YlimRecenterButton_2Pushed(app, event)
            app.setReactanceYLimit(2,app.YlimEditField_2.Value,'recenter');
        end

        % Value changed function: YlimEditField_3
        function YlimEditField_3ValueChanged(app, event)
            app.setReactanceYLimit(3,app.YlimEditField_3.Value,'edit');
        end

        % Value changing function: YlimSlider_3
        function YlimSlider_3ValueChanging(app, event)
            app.setReactanceYLimit(3,event.Value,'drag');
        end

        % Value changed function: YlimSlider_3
        function YlimSlider_3ValueChanged(app, event)
            app.setReactanceYLimit(3,app.YlimSlider_3.Value,'commit');
        end

        % Button pushed function: YlimRecenterButton_3
        function YlimRecenterButton_3Pushed(app, event)
            app.setReactanceYLimit(3,app.YlimEditField_3.Value,'recenter');
        end

        % Button pushed function: Stage1AutoFindButton
        function Stage1AutoFindButtonPushed(app, event)
            app.autoFindCapacitors(1);
        end

        % Button pushed function: Stage2AutoFindButton
        function Stage2AutoFindButtonPushed(app, event)
            app.autoFindCapacitors(2);
        end

        % Button pushed function: Stage3AutoFindButton
        function Stage3AutoFindButtonPushed(app, event)
            app.autoFindCapacitors(3);
        end

        % Button pushed function: AutoFindTargetsButton
        function AutoFindTargetsButtonPushed(app, event)
            app.autoFindMatchingTargets();
        end

        % Value changed function: LossCapESR, LossCount, LossOrder, 
        % ...and 14 other components
        function LossInputValueChanged(app, event)
            app.previewLossSweep();
        end

        % Button pushed function: RunLossButton
        function RunLossButtonPushed(app, event)
            app.runLossAnalysis();
        end

        % Button pushed function: LossAnalysisButton
        function LossAnalysisButtonPushed(app, event)
            app.selectWorkflowPage(5);
        end

        % Selection change function: TabGroup
        function TabGroupSelectionChanged(app, event)
            app.selectWorkflowPage();
        end

        % Button pushed function: NucleusColor129Xe, NucleusColor13C, 
        % ...and 7 other components
        function ChooseNucleusColor(app, event)
            if rfFunctions.chooseColor(event.Source)
                app.updateResults();
            end
        end

        % Button pushed function: Stage1AutoFindSolutionButton
        function Stage1AutoFindSolutionButtonPushed(app, event)
            app.autoFindCapacitors(1,true);
        end

        % Button pushed function: Stage2AutoFindSolutionButton
        function Stage2AutoFindSolutionButtonPushed(app, event)
            app.autoFindCapacitors(2,true);
        end

        % Button pushed function: Stage3AutoFindSolutionButton
        function Stage3AutoFindSolutionButtonPushed(app, event)
            app.autoFindCapacitors(3,true);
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
            app.UIFigure.Color = [0.96078431372549 0.96078431372549 0.96078431372549];
            app.UIFigure.Position = [80 60 1311 895];
            app.UIFigure.Name = 'DSDTDM | Distributed RF Coil Designer';
            app.UIFigure.CloseRequestFcn = createCallbackFcn(app, @UIFigureCloseRequest, true);

            % Create WorkflowStatus
            app.WorkflowStatus = uilabel(app.UIFigure);
            app.WorkflowStatus.Tag = 'WorkflowStatus';
            app.WorkflowStatus.Position = [13 7 1016 24];
            app.WorkflowStatus.Text = '13C 42.834 MHz  ·  1H 170.31 MHz  |  Distribution LCCs 1  |  50 Ω reference';

            % Create Label_54
            app.Label_54 = uilabel(app.UIFigure);
            app.Label_54.HorizontalAlignment = 'center';
            app.Label_54.WordWrap = 'on';
            app.Label_54.FontSize = 36;
            app.Label_54.FontWeight = 'bold';
            app.Label_54.FontColor = [0.15 0.15 0.15];
            app.Label_54.Position = [19 796 914 94];
            app.Label_54.Text = {'Double-Segmented Double-Tuned Double-Matched '; 'Circuit Design Helper for MRI RF Coils'};

            % Create GuideButton
            app.GuideButton = uibutton(app.UIFigure, 'push');
            app.GuideButton.ButtonPushedFcn = createCallbackFcn(app, @GuideButtonPushed, true);
            app.GuideButton.BackgroundColor = [0.96 0.96 0.96];
            app.GuideButton.FontSize = 24;
            app.GuideButton.FontWeight = 'bold';
            app.GuideButton.FontColor = [0.0667 0.4431 0.7451];
            app.GuideButton.Position = [11 721 249 66];
            app.GuideButton.Text = 'Guide';

            % Create InputButton
            app.InputButton = uibutton(app.UIFigure, 'push');
            app.InputButton.ButtonPushedFcn = createCallbackFcn(app, @InputButtonPushed, true);
            app.InputButton.BackgroundColor = [0.96 0.96 0.96];
            app.InputButton.FontSize = 24;
            app.InputButton.FontWeight = 'bold';
            app.InputButton.FontColor = [0.0667 0.4431 0.7451];
            app.InputButton.Position = [271 721 249 66];
            app.InputButton.Text = {'Step 1 2.'; 'Initialization'};

            % Create DistributionButton
            app.DistributionButton = uibutton(app.UIFigure, 'push');
            app.DistributionButton.ButtonPushedFcn = createCallbackFcn(app, @DistributionButtonPushed, true);
            app.DistributionButton.BackgroundColor = [0.96 0.96 0.96];
            app.DistributionButton.FontSize = 24;
            app.DistributionButton.FontWeight = 'bold';
            app.DistributionButton.FontColor = [0.0667 0.4431 0.7451];
            app.DistributionButton.Position = [531 721 249 66];
            app.DistributionButton.Text = {'Step 3.'; 'Segmentation LCC'};

            % Create TuningButton
            app.TuningButton = uibutton(app.UIFigure, 'push');
            app.TuningButton.ButtonPushedFcn = createCallbackFcn(app, @TuningButtonPushed, true);
            app.TuningButton.BackgroundColor = [0.96 0.96 0.96];
            app.TuningButton.FontSize = 24;
            app.TuningButton.FontWeight = 'bold';
            app.TuningButton.FontColor = [0.0667 0.4431 0.7451];
            app.TuningButton.Position = [791 721 249 66];
            app.TuningButton.Text = {'Step 4.'; 'Tune and Match LCC '};

            % Create LossAnalysisButton
            app.LossAnalysisButton = uibutton(app.UIFigure, 'push');
            app.LossAnalysisButton.ButtonPushedFcn = createCallbackFcn(app, @LossAnalysisButtonPushed, true);
            app.LossAnalysisButton.BackgroundColor = [0.96 0.96 0.96];
            app.LossAnalysisButton.FontSize = 24;
            app.LossAnalysisButton.FontWeight = 'bold';
            app.LossAnalysisButton.FontColor = [0.0667 0.4431 0.7451];
            app.LossAnalysisButton.Tooltip = 'Comprehensive Coil Loss Analysis';
            app.LossAnalysisButton.Position = [1051 721 249 66];
            app.LossAnalysisButton.Text = {'Step 5.'; 'Coil Loss Analysis'};

            % Create TabGroup
            app.TabGroup = uitabgroup(app.UIFigure);
            app.TabGroup.AutoResizeChildren = 'off';
            app.TabGroup.SelectionChangedFcn = createCallbackFcn(app, @TabGroupSelectionChanged, true);
            app.TabGroup.Position = [10 38 1291 669];

            % Create GuideTab
            app.GuideTab = uitab(app.TabGroup);
            app.GuideTab.AutoResizeChildren = 'off';
            app.GuideTab.Title = '1  Guide';

            % Create ApplicationsPanel
            app.ApplicationsPanel = uipanel(app.GuideTab);
            app.ApplicationsPanel.AutoResizeChildren = 'off';
            app.ApplicationsPanel.TitlePosition = 'centertop';
            app.ApplicationsPanel.Title = 'Applications: ';
            app.ApplicationsPanel.FontWeight = 'bold';
            app.ApplicationsPanel.FontSize = 24;
            app.ApplicationsPanel.Position = [10 8 624 630];

            % Create Image4_3
            app.Image4_3 = uiimage(app.ApplicationsPanel);
            app.Image4_3.Position = [25 166 558 403];
            app.Image4_3.ImageSource = fullfile(pathToMLAPP, '+rfFunctions', 'images', 'DDDTDM.png');

            % Create Panel_3
            app.Panel_3 = uipanel(app.ApplicationsPanel);
            app.Panel_3.AutoResizeChildren = 'off';
            app.Panel_3.Position = [39 46 236 129];

            % Create TopologyCaption3_2
            app.TopologyCaption3_2 = uilabel(app.Panel_3);
            app.TopologyCaption3_2.HorizontalAlignment = 'center';
            app.TopologyCaption3_2.FontSize = 20;
            app.TopologyCaption3_2.FontWeight = 'bold';
            app.TopologyCaption3_2.Position = [1 41 67 49];
            app.TopologyCaption3_2.Text = {'LCC '; 'Type 1'};

            % Create TopologyImage3_2
            app.TopologyImage3_2 = uiimage(app.Panel_3);
            app.TopologyImage3_2.Position = [66 -9 164 143];
            app.TopologyImage3_2.ImageSource = fullfile(pathToMLAPP, '+rfFunctions', 'images', 'LCC_Type1.png');

            % Create Panel_4
            app.Panel_4 = uipanel(app.ApplicationsPanel);
            app.Panel_4.AutoResizeChildren = 'off';
            app.Panel_4.Position = [332 49 236 126];

            % Create TopologyCaption4_2
            app.TopologyCaption4_2 = uilabel(app.Panel_4);
            app.TopologyCaption4_2.HorizontalAlignment = 'center';
            app.TopologyCaption4_2.FontSize = 20;
            app.TopologyCaption4_2.FontWeight = 'bold';
            app.TopologyCaption4_2.Position = [13 34 67 49];
            app.TopologyCaption4_2.Text = {'LCC '; 'Type 2'};

            % Create TopologyImage4_2
            app.TopologyImage4_2 = uiimage(app.Panel_4);
            app.TopologyImage4_2.Position = [79 -7 146 133];
            app.TopologyImage4_2.ImageSource = fullfile(pathToMLAPP, '+rfFunctions', 'images', 'LCC_Type2.png');

            % Create TopologyCaption1
            app.TopologyCaption1 = uilabel(app.ApplicationsPanel);
            app.TopologyCaption1.HorizontalAlignment = 'center';
            app.TopologyCaption1.FontSize = 20;
            app.TopologyCaption1.FontWeight = 'bold';
            app.TopologyCaption1.Position = [5 568 602 27];
            app.TopologyCaption1.Text = 'Double-Segmentated Double-Tuned and Double-Matched Coil';

            % Create TextArea
            app.TextArea = uitextarea(app.GuideTab);
            app.TextArea.FontSize = 16;
            app.TextArea.Position = [644 11 631 624];
            app.TextArea.Value = {'The DSDTDM-GUI helps you design a double-segmented double-tuned and double matched LCC networks for a given coil''s source impedance. This GUI combine the DT and DTDM GUI, allow you to design a full double-nuclei MRI RF coil unit from scratch. The design takes four steps.'; '-----------------------------------------------------------------------------------------------------------------'; '◆ Step 1. Initialization ◆'; 'Enter the magnetic field strength and select the two target nuclei. The GUI calculates their Larmor frequencies.'; '-----------------------------------------------------------------------------------------------------------------'; '◆ Step 2. Source or Target Impedance ◆'; 'Choose one of three ways to set the tuning targets.'; '       ▶(2A) Load measured impedance. Import VNA data as impedance Z (R & XL) or as reflection coefficient Gamma (magnitude & phase). Use the example file as a formatting reference. The GUI plots the negative of the source reactance, - XLsource, so that the plotted values at the two Larmor frequencies are the reactances the LCC network must provide.'; '       ▶(2B) Create a source impedance model. Enter the model parameters, including resistance and inductance. The GUI uses an ideal series R–L model with constant resistance and inductance, so the modeled reactance varies linearly with frequency.'; '-----------------------------------------------------------------------------------------------------------------'; '◆ Step 3. Double-Segementation LCC Tuning ◆'; 'Segmentation capacitors are often used to on the RF coil to improve uniformity of current distuibution along the conductor. However, for the same coil, substantially differnet capacitance values may be required to achieve such goal. An LCC network can provide the desired effective capacitance at each frequency.'; '        ▶ (3A) Choose the segmentation capacitance for each frequency. Use the coil’s source impedance to determine the capacitance needed for your design. For example, you could choose capacitances that move the impedance points toward the 10–11 o’clock region of the Smith chart at both frequencies. However, the choice of segmentation capacitance depends on different design parameters and trade-offs, so the coil designer should select the values that best suit the application.'; '        ▶ (3B)  Enter the capacitance values and the number of segmentation networks. Enter the target capacitance per network at each Larmor frequency. You can adjust the number of networks to suit your design. The total equivalent segmentation capacitance at each frequency is the series combination of the individual networks. '; '       ▶ (3B)  Tune the segmentation LCC. The GUI converts the two capacitance values to target reactances and plots them. Adjust the component sliders until the LCC reactance curve passes through both target points.'; '-----------------------------------------------------------------------------------------------------------------'; '◆ Step 4. Single-Tuned Matching Network as Target + LCC Tuning ◆'; 'The GUI carries the coil impedance from Step 3 into the matching stage. Use the resulting impedance shown on the Smith chart to design a single-tuned matching circuit at each Larmor frequency.'; '       ▶ (4A) Design a single-tuned matching circuit for each nucleus. At each Larmor frequency, use the coil impedance to determine the series and shunt component values needed to match the coil to your desired impedance, typically 50 Ω. You can use Smith V4.1 by Fritz Dellsperger, the Online Smith Chart Tool by Will Kelsey, or another circuit design tool. Either matching network type works, series first or shunt first, as long as you use the same type in both designs. Automatic MN values calculation feature is also provided, but capacior-only.'; '       ▶ (4B) Enter the matching component values. Select the matching network type in the DTDM-GUI and enter the series and shunt component values for both frequencies. The GUI converts them to reactance and plots two target points for each LCC network.'; '       ▶ (4C) Two plots show the target reactance for each LCC network at two different selected frequencies. In each LCC section, select an LCC topology and adjust the C1, C2, and L1 sliders until the LCC reactance curve passes through both target points. When both targets are met, the circuit is tuned and matched at both frequencies.'; '-----------------------------------------------------------------------------------------------------------------'; '◆ Comprehensive Coil Loss Analysis (Optional) ◆'; 'The GUI uses the source impedance defined in Step 2 to evaluate different combinations of segmentation and tuning LCC networks. Enter the target segmentation capacitance at each frequency, the number of segmentation networks, and the matching network type. Specify the inductance and ESR sweep parameters for both LCC networks and click “Run Loss Analysis.” The GUI automatically calculates the required capacitor values and generates a loss heatmap for each nucleus. The total loss includes all segmentation LCCs and the tuning LCC. Select any cell to inspect the corresponding component values and losses. This analysis helps you identify component combinations that minimize additional RF losses while maintaining the required reactance targets at both Larmor frequencies.'};

            % Create CoilInputTab
            app.CoilInputTab = uitab(app.TabGroup);
            app.CoilInputTab.AutoResizeChildren = 'off';
            app.CoilInputTab.Title = 'Step 12. Initialization';

            % Create SourceNucleiPanel
            app.SourceNucleiPanel = uipanel(app.CoilInputTab);
            app.SourceNucleiPanel.AutoResizeChildren = 'off';
            app.SourceNucleiPanel.TitlePosition = 'centertop';
            app.SourceNucleiPanel.Title = 'Step 1.  Larmor frequencies';
            app.SourceNucleiPanel.FontWeight = 'bold';
            app.SourceNucleiPanel.FontSize = 18;
            app.SourceNucleiPanel.Position = [18 260 428 310];

            % Create Label_22
            app.Label_22 = uilabel(app.SourceNucleiPanel);
            app.Label_22.HorizontalAlignment = 'center';
            app.Label_22.FontSize = 16;
            app.Label_22.Position = [12 249 150 26];
            app.Label_22.Text = 'Field Strength (T)';

            % Create FieldStrength
            app.FieldStrength = uieditfield(app.SourceNucleiPanel, 'numeric');
            app.FieldStrength.Limits = [1e-09 1000000000000];
            app.FieldStrength.ValueDisplayFormat = '%.7g';
            app.FieldStrength.ValueChangedFcn = createCallbackFcn(app, @FieldStrengthValueChanged, true);
            app.FieldStrength.Tag = 'FieldStrength';
            app.FieldStrength.HorizontalAlignment = 'center';
            app.FieldStrength.FontSize = 16;
            app.FieldStrength.Position = [162 249 70 26];
            app.FieldStrength.Value = 1.5;

            % Create Label_21
            app.Label_21 = uilabel(app.SourceNucleiPanel);
            app.Label_21.FontSize = 15;
            app.Label_21.FontWeight = 'bold';
            app.Label_21.FontColor = [1 0 0];
            app.Label_21.Position = [255 249 91 26];
            app.Label_21.Text = ' Pick Two';

            % Create Label_20
            app.Label_20 = uilabel(app.SourceNucleiPanel);
            app.Label_20.HorizontalAlignment = 'right';
            app.Label_20.FontWeight = 'bold';
            app.Label_20.Position = [301 59 62 22];
            app.Label_20.Text = 'Color 3He';

            % Create Label_19
            app.Label_19 = uilabel(app.SourceNucleiPanel);
            app.Label_19.HorizontalAlignment = 'right';
            app.Label_19.FontWeight = 'bold';
            app.Label_19.Position = [301 32 60 22];
            app.Label_19.Text = 'Color 19F';

            % Create Label_18
            app.Label_18 = uilabel(app.SourceNucleiPanel);
            app.Label_18.HorizontalAlignment = 'right';
            app.Label_18.FontWeight = 'bold';
            app.Label_18.Position = [301 5 55 22];
            app.Label_18.Text = 'Color 1H';

            % Create Select1H
            app.Select1H = uicheckbox(app.SourceNucleiPanel);
            app.Select1H.ValueChangedFcn = createCallbackFcn(app, @Select1HValueChanged, true);
            app.Select1H.Tag = 'Select1H';
            app.Select1H.Text = 'Mark 1H';
            app.Select1H.FontWeight = 'bold';
            app.Select1H.Position = [213 5 87 22];
            app.Select1H.Value = true;

            % Create Label_9
            app.Label_9 = uilabel(app.SourceNucleiPanel);
            app.Label_9.HorizontalAlignment = 'center';
            app.Label_9.FontWeight = 'bold';
            app.Label_9.Position = [34 5 57 22];
            app.Label_9.Text = '1H (MHz)';

            % Create Larmor1H
            app.Larmor1H = uieditfield(app.SourceNucleiPanel, 'numeric');
            app.Larmor1H.Tag = 'Larmor1H';
            app.Larmor1H.Editable = 'off';
            app.Larmor1H.HorizontalAlignment = 'center';
            app.Larmor1H.FontWeight = 'bold';
            app.Larmor1H.Position = [96 5 100 22];
            app.Larmor1H.Value = 170.309913844;

            % Create NucleusColor1H
            app.NucleusColor1H = uibutton(app.SourceNucleiPanel, 'push');
            app.NucleusColor1H.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.NucleusColor1H.Tag = 'NucleusColor1H';
            app.NucleusColor1H.BackgroundColor = [1 0 0];
            app.NucleusColor1H.Position = [380 5 38 22];
            app.NucleusColor1H.Text = '';

            % Create Select19F
            app.Select19F = uicheckbox(app.SourceNucleiPanel);
            app.Select19F.ValueChangedFcn = createCallbackFcn(app, @Select19FValueChanged, true);
            app.Select19F.Tag = 'Select19F';
            app.Select19F.Text = 'Mark 19F';
            app.Select19F.FontWeight = 'bold';
            app.Select19F.Position = [213 32 87 22];

            % Create Label_10
            app.Label_10 = uilabel(app.SourceNucleiPanel);
            app.Label_10.HorizontalAlignment = 'right';
            app.Label_10.FontWeight = 'bold';
            app.Label_10.Position = [21 32 67 22];
            app.Label_10.Text = '19F (MHz)';

            % Create Larmor19F
            app.Larmor19F = uieditfield(app.SourceNucleiPanel, 'numeric');
            app.Larmor19F.Tag = 'Larmor19F';
            app.Larmor19F.Editable = 'off';
            app.Larmor19F.HorizontalAlignment = 'center';
            app.Larmor19F.FontWeight = 'bold';
            app.Larmor19F.Position = [96 32 100 22];
            app.Larmor19F.Value = 160.312;

            % Create NucleusColor19F
            app.NucleusColor19F = uibutton(app.SourceNucleiPanel, 'push');
            app.NucleusColor19F.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.NucleusColor19F.Tag = 'NucleusColor19F';
            app.NucleusColor19F.BackgroundColor = [0.423529411764706 0.956862745098039 1];
            app.NucleusColor19F.Position = [380 32 38 22];
            app.NucleusColor19F.Text = '';

            % Create Select3He
            app.Select3He = uicheckbox(app.SourceNucleiPanel);
            app.Select3He.ValueChangedFcn = createCallbackFcn(app, @Select3HeValueChanged, true);
            app.Select3He.Tag = 'Select3He';
            app.Select3He.Text = 'Mark 3He';
            app.Select3He.FontWeight = 'bold';
            app.Select3He.Position = [213 59 87 22];

            % Create Label_11
            app.Label_11 = uilabel(app.SourceNucleiPanel);
            app.Label_11.HorizontalAlignment = 'center';
            app.Label_11.FontWeight = 'bold';
            app.Label_11.Position = [27 59 64 22];
            app.Label_11.Text = '3He (MHz)';

            % Create Larmor3He
            app.Larmor3He = uieditfield(app.SourceNucleiPanel, 'numeric');
            app.Larmor3He.Tag = 'Larmor3He';
            app.Larmor3He.Editable = 'off';
            app.Larmor3He.HorizontalAlignment = 'center';
            app.Larmor3He.FontWeight = 'bold';
            app.Larmor3He.Position = [96 59 100 22];
            app.Larmor3He.Value = 129.736400132;

            % Create NucleusColor3He
            app.NucleusColor3He = uibutton(app.SourceNucleiPanel, 'push');
            app.NucleusColor3He.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.NucleusColor3He.Tag = 'NucleusColor3He';
            app.NucleusColor3He.BackgroundColor = [0.286274509803922 0.858823529411765 0.250980392156863];
            app.NucleusColor3He.Position = [380 59 38 22];
            app.NucleusColor3He.Text = '';

            % Create Select31P
            app.Select31P = uicheckbox(app.SourceNucleiPanel);
            app.Select31P.ValueChangedFcn = createCallbackFcn(app, @Select31PValueChanged, true);
            app.Select31P.Tag = 'Select31P';
            app.Select31P.Text = 'Mark 31P';
            app.Select31P.FontWeight = 'bold';
            app.Select31P.Position = [213 86 87 22];

            % Create Label_12
            app.Label_12 = uilabel(app.SourceNucleiPanel);
            app.Label_12.HorizontalAlignment = 'right';
            app.Label_12.FontWeight = 'bold';
            app.Label_12.Position = [21 86 67 22];
            app.Label_12.Text = '31P (MHz)';

            % Create Larmor31P
            app.Larmor31P = uieditfield(app.SourceNucleiPanel, 'numeric');
            app.Larmor31P.Tag = 'Larmor31P';
            app.Larmor31P.Editable = 'off';
            app.Larmor31P.HorizontalAlignment = 'center';
            app.Larmor31P.FontWeight = 'bold';
            app.Larmor31P.Position = [96 86 100 22];
            app.Larmor31P.Value = 68.94;

            % Create NucleusColor31P
            app.NucleusColor31P = uibutton(app.SourceNucleiPanel, 'push');
            app.NucleusColor31P.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.NucleusColor31P.Tag = 'NucleusColor31P';
            app.NucleusColor31P.BackgroundColor = [0.52156862745098 0.0862745098039216 0.819607843137255];
            app.NucleusColor31P.Position = [380 86 38 22];
            app.NucleusColor31P.Text = '';

            % Create Select129Xe
            app.Select129Xe = uicheckbox(app.SourceNucleiPanel);
            app.Select129Xe.ValueChangedFcn = createCallbackFcn(app, @Select129XeValueChanged, true);
            app.Select129Xe.Tag = 'Select129Xe';
            app.Select129Xe.Text = 'Mark 129Xe';
            app.Select129Xe.FontWeight = 'bold';
            app.Select129Xe.Position = [213 113 87 22];

            % Create Label_13
            app.Label_13 = uilabel(app.SourceNucleiPanel);
            app.Label_13.HorizontalAlignment = 'center';
            app.Label_13.FontWeight = 'bold';
            app.Label_13.Position = [15 113 76 22];
            app.Label_13.Text = '129Xe (MHz)';

            % Create Larmor129Xe
            app.Larmor129Xe = uieditfield(app.SourceNucleiPanel, 'numeric');
            app.Larmor129Xe.Tag = 'Larmor129Xe';
            app.Larmor129Xe.Editable = 'off';
            app.Larmor129Xe.HorizontalAlignment = 'center';
            app.Larmor129Xe.FontWeight = 'bold';
            app.Larmor129Xe.Position = [96 113 100 22];
            app.Larmor129Xe.Value = 47.1069352;

            % Create NucleusColor129Xe
            app.NucleusColor129Xe = uibutton(app.SourceNucleiPanel, 'push');
            app.NucleusColor129Xe.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.NucleusColor129Xe.Tag = 'NucleusColor129Xe';
            app.NucleusColor129Xe.BackgroundColor = [1 1 0];
            app.NucleusColor129Xe.Position = [380 113 38 22];
            app.NucleusColor129Xe.Text = '';

            % Create Select23Na
            app.Select23Na = uicheckbox(app.SourceNucleiPanel);
            app.Select23Na.ValueChangedFcn = createCallbackFcn(app, @Select23NaValueChanged, true);
            app.Select23Na.Tag = 'Select23Na';
            app.Select23Na.Text = 'Mark 23Na';
            app.Select23Na.FontWeight = 'bold';
            app.Select23Na.Position = [213 140 87 22];
            app.Select23Na.Value = true;

            % Create Label_14
            app.Label_14 = uilabel(app.SourceNucleiPanel);
            app.Label_14.HorizontalAlignment = 'right';
            app.Label_14.FontWeight = 'bold';
            app.Label_14.Position = [21 140 67 22];
            app.Label_14.Text = '23Na (MHz)';

            % Create Larmor23Na
            app.Larmor23Na = uieditfield(app.SourceNucleiPanel, 'numeric');
            app.Larmor23Na.Tag = 'Larmor23Na';
            app.Larmor23Na.Editable = 'off';
            app.Larmor23Na.HorizontalAlignment = 'center';
            app.Larmor23Na.FontWeight = 'bold';
            app.Larmor23Na.Position = [96 140 100 22];
            app.Larmor23Na.Value = 45.048;

            % Create NucleusColor23Na
            app.NucleusColor23Na = uibutton(app.SourceNucleiPanel, 'push');
            app.NucleusColor23Na.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.NucleusColor23Na.Tag = 'NucleusColor23Na';
            app.NucleusColor23Na.BackgroundColor = [0.0667 0.4431 0.7451];
            app.NucleusColor23Na.Position = [380 140 38 22];
            app.NucleusColor23Na.Text = '';

            % Create Select13C
            app.Select13C = uicheckbox(app.SourceNucleiPanel);
            app.Select13C.ValueChangedFcn = createCallbackFcn(app, @Select13CValueChanged, true);
            app.Select13C.Tag = 'Select13C';
            app.Select13C.Text = 'Mark 13C';
            app.Select13C.FontWeight = 'bold';
            app.Select13C.Position = [213 167 87 22];

            % Create Label_15
            app.Label_15 = uilabel(app.SourceNucleiPanel);
            app.Label_15.HorizontalAlignment = 'right';
            app.Label_15.FontWeight = 'bold';
            app.Label_15.Position = [21 167 67 22];
            app.Label_15.Text = '13C (MHz)';

            % Create Larmor13C
            app.Larmor13C = uieditfield(app.SourceNucleiPanel, 'numeric');
            app.Larmor13C.Tag = 'Larmor13C';
            app.Larmor13C.Editable = 'off';
            app.Larmor13C.HorizontalAlignment = 'center';
            app.Larmor13C.FontWeight = 'bold';
            app.Larmor13C.Position = [96 167 100 22];
            app.Larmor13C.Value = 16.06;

            % Create NucleusColor13C
            app.NucleusColor13C = uibutton(app.SourceNucleiPanel, 'push');
            app.NucleusColor13C.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.NucleusColor13C.Tag = 'NucleusColor13C';
            app.NucleusColor13C.BackgroundColor = [0.650980392156863 0.650980392156863 0.650980392156863];
            app.NucleusColor13C.Position = [380 167 38 22];
            app.NucleusColor13C.Text = '';

            % Create Select2H
            app.Select2H = uicheckbox(app.SourceNucleiPanel);
            app.Select2H.ValueChangedFcn = createCallbackFcn(app, @Select2HValueChanged, true);
            app.Select2H.Tag = 'Select2H';
            app.Select2H.Text = 'Mark 2H';
            app.Select2H.FontWeight = 'bold';
            app.Select2H.Position = [213 194 87 22];

            % Create Label_16
            app.Label_16 = uilabel(app.SourceNucleiPanel);
            app.Label_16.HorizontalAlignment = 'right';
            app.Label_16.FontWeight = 'bold';
            app.Label_16.Position = [21 194 67 22];
            app.Label_16.Text = '2H (MHz)';

            % Create Larmor2H
            app.Larmor2H = uieditfield(app.SourceNucleiPanel, 'numeric');
            app.Larmor2H.Tag = 'Larmor2H';
            app.Larmor2H.Editable = 'off';
            app.Larmor2H.HorizontalAlignment = 'center';
            app.Larmor2H.FontWeight = 'bold';
            app.Larmor2H.Position = [96 194 100 22];
            app.Larmor2H.Value = 9.804;

            % Create NucleusColor2H
            app.NucleusColor2H = uibutton(app.SourceNucleiPanel, 'push');
            app.NucleusColor2H.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.NucleusColor2H.Tag = 'NucleusColor2H';
            app.NucleusColor2H.BackgroundColor = [0 0 1];
            app.NucleusColor2H.Position = [380 194 38 22];
            app.NucleusColor2H.Text = '';

            % Create Select17O
            app.Select17O = uicheckbox(app.SourceNucleiPanel);
            app.Select17O.ValueChangedFcn = createCallbackFcn(app, @Select17OValueChanged, true);
            app.Select17O.Tag = 'Select17O';
            app.Select17O.Text = 'Mark 17O';
            app.Select17O.FontWeight = 'bold';
            app.Select17O.Position = [213 221 87 22];

            % Create Label_17
            app.Label_17 = uilabel(app.SourceNucleiPanel);
            app.Label_17.HorizontalAlignment = 'right';
            app.Label_17.FontWeight = 'bold';
            app.Label_17.Position = [21 221 67 22];
            app.Label_17.Text = '17O (MHz)';

            % Create Larmor17O
            app.Larmor17O = uieditfield(app.SourceNucleiPanel, 'numeric');
            app.Larmor17O.Tag = 'Larmor17O';
            app.Larmor17O.Editable = 'off';
            app.Larmor17O.HorizontalAlignment = 'center';
            app.Larmor17O.FontWeight = 'bold';
            app.Larmor17O.Position = [96 221 100 22];
            app.Larmor17O.Value = 8.658;

            % Create NucleusColor17O
            app.NucleusColor17O = uibutton(app.SourceNucleiPanel, 'push');
            app.NucleusColor17O.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.NucleusColor17O.Tag = 'NucleusColor17O';
            app.NucleusColor17O.BackgroundColor = [1 0 1];
            app.NucleusColor17O.Position = [380 221 38 22];
            app.NucleusColor17O.Text = '';

            % Create Color31PLabel
            app.Color31PLabel = uilabel(app.SourceNucleiPanel);
            app.Color31PLabel.HorizontalAlignment = 'right';
            app.Color31PLabel.FontWeight = 'bold';
            app.Color31PLabel.Position = [301 86 61 22];
            app.Color31PLabel.Text = 'Color 31P';

            % Create Color129XeLabel
            app.Color129XeLabel = uilabel(app.SourceNucleiPanel);
            app.Color129XeLabel.HorizontalAlignment = 'right';
            app.Color129XeLabel.FontWeight = 'bold';
            app.Color129XeLabel.Position = [301 113 74 22];
            app.Color129XeLabel.Text = 'Color 129Xe';

            % Create Color23NaLabel
            app.Color23NaLabel = uilabel(app.SourceNucleiPanel);
            app.Color23NaLabel.HorizontalAlignment = 'right';
            app.Color23NaLabel.FontWeight = 'bold';
            app.Color23NaLabel.Position = [301 140 68 22];
            app.Color23NaLabel.Text = 'Color 23Na';

            % Create Color13CLabel
            app.Color13CLabel = uilabel(app.SourceNucleiPanel);
            app.Color13CLabel.HorizontalAlignment = 'right';
            app.Color13CLabel.FontWeight = 'bold';
            app.Color13CLabel.Position = [301 167 62 22];
            app.Color13CLabel.Text = 'Color 13C';

            % Create Color2HLabel
            app.Color2HLabel = uilabel(app.SourceNucleiPanel);
            app.Color2HLabel.HorizontalAlignment = 'right';
            app.Color2HLabel.FontWeight = 'bold';
            app.Color2HLabel.Position = [301 194 55 22];
            app.Color2HLabel.Text = 'Color 2H';

            % Create Color17OLabel
            app.Color17OLabel = uilabel(app.SourceNucleiPanel);
            app.Color17OLabel.HorizontalAlignment = 'right';
            app.Color17OLabel.FontWeight = 'bold';
            app.Color17OLabel.Position = [301 221 69 22];
            app.Color17OLabel.Text = 'Color 17O  ';

            % Create MeasuredSourcePanel
            app.MeasuredSourcePanel = uipanel(app.CoilInputTab);
            app.MeasuredSourcePanel.AutoResizeChildren = 'off';
            app.MeasuredSourcePanel.Title = 'Step 2A. Measured source impedance';
            app.MeasuredSourcePanel.BackgroundColor = [0.96078431372549 0.96078431372549 0.96078431372549];
            app.MeasuredSourcePanel.FontWeight = 'bold';
            app.MeasuredSourcePanel.FontSize = 18;
            app.MeasuredSourcePanel.Position = [18 150 428 98];

            % Create Label_7
            app.Label_7 = uilabel(app.MeasuredSourcePanel);
            app.Label_7.FontSize = 13;
            app.Label_7.Position = [12 38 94 28];
            app.Label_7.Text = 'VNA CSV file';

            % Create MeasuredFile
            app.MeasuredFile = uieditfield(app.MeasuredSourcePanel, 'text');
            app.MeasuredFile.Tag = 'MeasuredFile';
            app.MeasuredFile.FontSize = 13;
            app.MeasuredFile.Position = [112 38 176 28];
            app.MeasuredFile.Value = '23Na_1H_Example_Source_File.csv';

            % Create BrowseCoil
            app.BrowseCoil = uibutton(app.MeasuredSourcePanel, 'push');
            app.BrowseCoil.ButtonPushedFcn = createCallbackFcn(app, @BrowseCoilButtonPushed, true);
            app.BrowseCoil.Tag = 'BrowseCoil';
            app.BrowseCoil.FontSize = 13;
            app.BrowseCoil.FontWeight = 'bold';
            app.BrowseCoil.FontColor = [0 0 1];
            app.BrowseCoil.Position = [299 38 113 28];
            app.BrowseCoil.Text = 'Browse…';

            % Create Label_6
            app.Label_6 = uilabel(app.MeasuredSourcePanel);
            app.Label_6.FontSize = 13;
            app.Label_6.FontWeight = 'bold';
            app.Label_6.FontColor = [0.3098 0 0];
            app.Label_6.Position = [12 5 94 28];
            app.Label_6.Text = 'Data format';

            % Create MeasuredFormat
            app.MeasuredFormat = uidropdown(app.MeasuredSourcePanel);
            app.MeasuredFormat.Items = {'Gamma (Mag & Phase)', 'Z (R & XL)'};
            app.MeasuredFormat.Tag = 'MeasuredFormat';
            app.MeasuredFormat.FontSize = 13;
            app.MeasuredFormat.FontWeight = 'bold';
            app.MeasuredFormat.FontColor = [0.3098 0 0];
            app.MeasuredFormat.Position = [112 5 176 28];
            app.MeasuredFormat.Value = 'Gamma (Mag & Phase)';

            % Create LoadCoil
            app.LoadCoil = uibutton(app.MeasuredSourcePanel, 'push');
            app.LoadCoil.ButtonPushedFcn = createCallbackFcn(app, @LoadCoilButtonPushed, true);
            app.LoadCoil.Tag = 'LoadCoil';
            app.LoadCoil.FontSize = 13;
            app.LoadCoil.FontWeight = 'bold';
            app.LoadCoil.FontColor = [0 0 1];
            app.LoadCoil.Position = [299 5 113 28];
            app.LoadCoil.Text = 'Load measured';

            % Create ModeledSourcePanel
            app.ModeledSourcePanel = uipanel(app.CoilInputTab);
            app.ModeledSourcePanel.AutoResizeChildren = 'off';
            app.ModeledSourcePanel.Title = 'Step 2B. Modeled source impedance';
            app.ModeledSourcePanel.BackgroundColor = [0.96078431372549 0.96078431372549 0.96078431372549];
            app.ModeledSourcePanel.FontWeight = 'bold';
            app.ModeledSourcePanel.FontSize = 18;
            app.ModeledSourcePanel.Position = [18 3 428 135];

            % Create Label_4
            app.Label_4 = uilabel(app.ModeledSourcePanel);
            app.Label_4.FontSize = 14;
            app.Label_4.Position = [10 75 64 28];
            app.Label_4.Text = 'L (µH)';

            % Create SourceL
            app.SourceL = uieditfield(app.ModeledSourcePanel, 'numeric');
            app.SourceL.Limits = [1e-09 1000000000000];
            app.SourceL.ValueDisplayFormat = '%.7g';
            app.SourceL.Tag = 'SourceL';
            app.SourceL.FontSize = 14;
            app.SourceL.Position = [85 75 124 28];
            app.SourceL.Value = 0.27;

            % Create Label_3
            app.Label_3 = uilabel(app.ModeledSourcePanel);
            app.Label_3.FontSize = 14;
            app.Label_3.Position = [229 75 44 28];
            app.Label_3.Text = 'R (Ω)';

            % Create SourceR
            app.SourceR = uieditfield(app.ModeledSourcePanel, 'numeric');
            app.SourceR.Limits = [0 1000000000000];
            app.SourceR.ValueDisplayFormat = '%.7g';
            app.SourceR.Tag = 'SourceR';
            app.SourceR.FontSize = 14;
            app.SourceR.Position = [280 75 132 28];
            app.SourceR.Value = 0.28;

            % Create Label_2
            app.Label_2 = uilabel(app.ModeledSourcePanel);
            app.Label_2.FontSize = 13;
            app.Label_2.Position = [7 42 77 28];
            app.Label_2.Text = 'Start (MHz)';

            % Create SweepStart
            app.SweepStart = uieditfield(app.ModeledSourcePanel, 'numeric');
            app.SweepStart.Limits = [1e-09 1000000000000];
            app.SweepStart.ValueDisplayFormat = '%.7g';
            app.SweepStart.Tag = 'SweepStart';
            app.SweepStart.FontSize = 13;
            app.SweepStart.Position = [85 42 49 28];
            app.SweepStart.Value = 1;

            % Create Label_1
            app.Label_1 = uilabel(app.ModeledSourcePanel);
            app.Label_1.FontSize = 13;
            app.Label_1.Position = [140 42 71 28];
            app.Label_1.Text = 'End (MHz)';

            % Create SweepEnd
            app.SweepEnd = uieditfield(app.ModeledSourcePanel, 'numeric');
            app.SweepEnd.Limits = [1e-09 1000000000000];
            app.SweepEnd.ValueDisplayFormat = '%.7g';
            app.SweepEnd.Tag = 'SweepEnd';
            app.SweepEnd.FontSize = 13;
            app.SweepEnd.Position = [212 42 53 28];
            app.SweepEnd.Value = 200;

            % Create Label
            app.Label = uilabel(app.ModeledSourcePanel);
            app.Label.FontSize = 13;
            app.Label.Position = [277 42 75 28];
            app.Label.Text = '# of points';

            % Create SweepSamples
            app.SweepSamples = uieditfield(app.ModeledSourcePanel, 'numeric');
            app.SweepSamples.Limits = [2 100000];
            app.SweepSamples.RoundFractionalValues = 'on';
            app.SweepSamples.ValueDisplayFormat = '%.7g';
            app.SweepSamples.Tag = 'SweepSamples';
            app.SweepSamples.FontSize = 13;
            app.SweepSamples.Position = [356 42 56 28];
            app.SweepSamples.Value = 601;

            % Create CreateCoil
            app.CreateCoil = uibutton(app.ModeledSourcePanel, 'push');
            app.CreateCoil.ButtonPushedFcn = createCallbackFcn(app, @CreateCoilButtonPushed, true);
            app.CreateCoil.Tag = 'CreateCoil';
            app.CreateCoil.FontSize = 14;
            app.CreateCoil.FontWeight = 'bold';
            app.CreateCoil.FontColor = [0 0 1];
            app.CreateCoil.Position = [54 4 320 34];
            app.CreateCoil.Text = 'Create source impedance';

            % Create SourcePlotPanel
            app.SourcePlotPanel = uipanel(app.CoilInputTab);
            app.SourcePlotPanel.AutoResizeChildren = 'off';
            app.SourcePlotPanel.Title = 'Source impedance';
            app.SourcePlotPanel.BackgroundColor = [0.96078431372549 0.96078431372549 0.96078431372549];
            app.SourcePlotPanel.FontWeight = 'bold';
            app.SourcePlotPanel.FontSize = 18;
            app.SourcePlotPanel.Position = [479 22 797 613];

            % Create RawCoilAxes
            app.RawCoilAxes = uiaxes(app.SourcePlotPanel);
            app.RawCoilAxes.Tag = 'RawCoilAxes';
            app.RawCoilAxes.Position = [12 24 750 537];

            % Create ActiveSource
            app.ActiveSource = uilabel(app.SourcePlotPanel);
            app.ActiveSource.Tag = 'ActiveSource';
            app.ActiveSource.WordWrap = 'on';
            app.ActiveSource.FontWeight = 'bold';
            app.ActiveSource.Position = [12 565 974 24];
            app.ActiveSource.Text = 'Active source  /  Modeled coil  |  L = 0.2 µH  ·  R = 1 Ω';

            % Create InitializeButton
            app.InitializeButton = uibutton(app.CoilInputTab, 'push');
            app.InitializeButton.ButtonPushedFcn = createCallbackFcn(app, @InitializeButtonPushed, true);
            app.InitializeButton.BackgroundColor = [1 1 1];
            app.InitializeButton.FontSize = 24;
            app.InitializeButton.FontWeight = 'bold';
            app.InitializeButton.FontColor = [0 0 1];
            app.InitializeButton.Position = [42 583 380 48];
            app.InitializeButton.Text = 'Click Here to Initialize / Reset';

            % Create DistributionLCCsTab
            app.DistributionLCCsTab = uitab(app.TabGroup);
            app.DistributionLCCsTab.AutoResizeChildren = 'off';
            app.DistributionLCCsTab.Title = 'Step 3. Segmentation LCC';

            % Create DistributionLccPanel
            app.DistributionLccPanel = uipanel(app.DistributionLCCsTab);
            app.DistributionLccPanel.AutoResizeChildren = 'off';
            app.DistributionLccPanel.Title = 'Step 3. Segmentation LCC network';
            app.DistributionLccPanel.BackgroundColor = [0.96078431372549 0.96078431372549 0.96078431372549];
            app.DistributionLccPanel.FontWeight = 'bold';
            app.DistributionLccPanel.FontSize = 18;
            app.DistributionLccPanel.Position = [10 12 414 623];

            % Create Label_34
            app.Label_34 = uilabel(app.DistributionLccPanel);
            app.Label_34.FontSize = 16;
            app.Label_34.FontWeight = 'bold';
            app.Label_34.FontColor = [0.3098 0 0];
            app.Label_34.Position = [12 560 80 28];
            app.Label_34.Text = 'Topology';

            % Create Stage1Topology
            app.Stage1Topology = uidropdown(app.DistributionLccPanel);
            app.Stage1Topology.Items = {'LCC Type 1', 'LCC Type 2'};
            app.Stage1Topology.ValueChangedFcn = createCallbackFcn(app, @Stage1TopologyValueChanged, true);
            app.Stage1Topology.Tag = 'Stage1Topology';
            app.Stage1Topology.FontSize = 16;
            app.Stage1Topology.FontWeight = 'bold';
            app.Stage1Topology.FontColor = [0.3098 0 0];
            app.Stage1Topology.Position = [100 560 302 28];
            app.Stage1Topology.Value = 'LCC Type 1';

            % Create Label_35
            app.Label_35 = uilabel(app.DistributionLccPanel);
            app.Label_35.FontSize = 16;
            app.Label_35.FontWeight = 'bold';
            app.Label_35.Position = [12 440 390 28];
            app.Label_35.Text = 'Target per nucleus for one LCC';

            % Create Stage1Nucleus1
            app.Stage1Nucleus1 = uilabel(app.DistributionLccPanel);
            app.Stage1Nucleus1.Tag = 'Stage1Nucleus1';
            app.Stage1Nucleus1.FontSize = 14;
            app.Stage1Nucleus1.FontWeight = 'bold';
            app.Stage1Nucleus1.Position = [12 405 46 28];
            app.Stage1Nucleus1.Text = '13C';

            % Create Stage1TargetType1
            app.Stage1TargetType1 = uidropdown(app.DistributionLccPanel);
            app.Stage1TargetType1.Items = {'Capacitor (pF)', 'Inductor (nH)'};
            app.Stage1TargetType1.ValueChangedFcn = createCallbackFcn(app, @Stage1TargetType1ValueChanged, true);
            app.Stage1TargetType1.Tag = 'Stage1TargetType1';
            app.Stage1TargetType1.FontSize = 13;
            app.Stage1TargetType1.Position = [65 405 205 28];
            app.Stage1TargetType1.Value = 'Capacitor (pF)';

            % Create Stage1TargetValue1
            app.Stage1TargetValue1 = uieditfield(app.DistributionLccPanel, 'numeric');
            app.Stage1TargetValue1.Limits = [1e-09 1000000000000];
            app.Stage1TargetValue1.ValueDisplayFormat = '%.7g';
            app.Stage1TargetValue1.ValueChangedFcn = createCallbackFcn(app, @Stage1TargetValue1ValueChanged, true);
            app.Stage1TargetValue1.Tag = 'Stage1TargetValue1';
            app.Stage1TargetValue1.FontSize = 14;
            app.Stage1TargetValue1.Position = [282 405 120 28];
            app.Stage1TargetValue1.Value = 7000;

            % Create Stage1Nucleus2
            app.Stage1Nucleus2 = uilabel(app.DistributionLccPanel);
            app.Stage1Nucleus2.Tag = 'Stage1Nucleus2';
            app.Stage1Nucleus2.FontSize = 14;
            app.Stage1Nucleus2.FontWeight = 'bold';
            app.Stage1Nucleus2.Position = [12 367 46 28];
            app.Stage1Nucleus2.Text = '1H';

            % Create Stage1TargetType2
            app.Stage1TargetType2 = uidropdown(app.DistributionLccPanel);
            app.Stage1TargetType2.Items = {'Capacitor (pF)', 'Inductor (nH)'};
            app.Stage1TargetType2.ValueChangedFcn = createCallbackFcn(app, @Stage1TargetType2ValueChanged, true);
            app.Stage1TargetType2.Tag = 'Stage1TargetType2';
            app.Stage1TargetType2.FontSize = 13;
            app.Stage1TargetType2.Position = [65 367 205 28];
            app.Stage1TargetType2.Value = 'Capacitor (pF)';

            % Create Stage1TargetValue2
            app.Stage1TargetValue2 = uieditfield(app.DistributionLccPanel, 'numeric');
            app.Stage1TargetValue2.Limits = [1e-09 1000000000000];
            app.Stage1TargetValue2.ValueDisplayFormat = '%.7g';
            app.Stage1TargetValue2.ValueChangedFcn = createCallbackFcn(app, @Stage1TargetValue2ValueChanged, true);
            app.Stage1TargetValue2.Tag = 'Stage1TargetValue2';
            app.Stage1TargetValue2.FontSize = 14;
            app.Stage1TargetValue2.Position = [282 367 120 28];
            app.Stage1TargetValue2.Value = 90;

            % Create Label_37
            app.Label_37 = uilabel(app.DistributionLccPanel);
            app.Label_37.FontSize = 16;
            app.Label_37.FontWeight = 'bold';
            app.Label_37.Position = [12 329 229 28];
            app.Label_37.Text = 'Series LCC count';

            % Create DistributionQuantity
            app.DistributionQuantity = uieditfield(app.DistributionLccPanel, 'numeric');
            app.DistributionQuantity.Limits = [0 9.00719925474099e+15];
            app.DistributionQuantity.RoundFractionalValues = 'on';
            app.DistributionQuantity.ValueDisplayFormat = '%.0f';
            app.DistributionQuantity.ValueChangedFcn = createCallbackFcn(app, @DistributionQuantityValueChanged, true);
            app.DistributionQuantity.FontSize = 16;
            app.DistributionQuantity.Position = [260 329 142 28];
            app.DistributionQuantity.Value = 3;

            % Create RemoveDistribution
            app.RemoveDistribution = uibutton(app.DistributionLccPanel, 'push');
            app.RemoveDistribution.ButtonPushedFcn = createCallbackFcn(app, @RemoveDistributionButtonPushed, true);
            app.RemoveDistribution.Tag = 'RemoveDistribution';
            app.RemoveDistribution.FontSize = 13;
            app.RemoveDistribution.FontWeight = 'bold';
            app.RemoveDistribution.FontColor = [0 0 1];
            app.RemoveDistribution.Position = [12 290 189 32];
            app.RemoveDistribution.Text = '- Remove LCC';

            % Create AddDistribution
            app.AddDistribution = uibutton(app.DistributionLccPanel, 'push');
            app.AddDistribution.ButtonPushedFcn = createCallbackFcn(app, @AddDistributionButtonPushed, true);
            app.AddDistribution.Tag = 'AddDistribution';
            app.AddDistribution.FontSize = 13;
            app.AddDistribution.FontWeight = 'bold';
            app.AddDistribution.FontColor = [0 0 1];
            app.AddDistribution.Position = [213 290 189 32];
            app.AddDistribution.Text = '+ Add LCC';

            % Create DistributionPartPanel1Heading
            app.DistributionPartPanel1Heading = uilabel(app.DistributionLccPanel);
            app.DistributionPartPanel1Heading.FontSize = 16;
            app.DistributionPartPanel1Heading.FontWeight = 'bold';
            app.DistributionPartPanel1Heading.Position = [12 211 62 28];
            app.DistributionPartPanel1Heading.Text = 'C1 (pF)';

            % Create DistributionValueLabel1
            app.DistributionValueLabel1 = uilabel(app.DistributionLccPanel);
            app.DistributionValueLabel1.FontSize = 13;
            app.DistributionValueLabel1.FontWeight = 'bold';
            app.DistributionValueLabel1.Position = [76 211 38 28];
            app.DistributionValueLabel1.Text = 'Value';

            % Create DistributionLossLabel1
            app.DistributionLossLabel1 = uilabel(app.DistributionLccPanel);
            app.DistributionLossLabel1.FontSize = 13;
            app.DistributionLossLabel1.FontWeight = 'bold';
            app.DistributionLossLabel1.Position = [166 211 55 28];
            app.DistributionLossLabel1.Text = 'Loss (Ω)';

            % Create Stage1Part1
            app.Stage1Part1 = uieditfield(app.DistributionLccPanel, 'numeric');
            app.Stage1Part1.Limits = [1e-09 1000000000000];
            app.Stage1Part1.ValueDisplayFormat = '%.7g';
            app.Stage1Part1.ValueChangedFcn = createCallbackFcn(app, @Stage1Part1ValueChanged, true);
            app.Stage1Part1.Tag = 'Stage1Part1';
            app.Stage1Part1.FontSize = 14;
            app.Stage1Part1.Position = [115 211 44 28];
            app.Stage1Part1.Value = 1271;

            % Create Stage1Loss1
            app.Stage1Loss1 = uieditfield(app.DistributionLccPanel, 'numeric');
            app.Stage1Loss1.Limits = [0 1000000000000];
            app.Stage1Loss1.ValueDisplayFormat = '%.7g';
            app.Stage1Loss1.ValueChangedFcn = createCallbackFcn(app, @Stage1Loss1ValueChanged, true);
            app.Stage1Loss1.Tag = 'Stage1Loss1';
            app.Stage1Loss1.FontSize = 14;
            app.Stage1Loss1.Position = [222 211 56 28];
            app.Stage1Loss1.Value = 0.001;

            % Create Stage1Slider1
            app.Stage1Slider1 = uislider(app.DistributionLccPanel);
            app.Stage1Slider1.Limits = [40 120];
            app.Stage1Slider1.ValueChangedFcn = createCallbackFcn(app, @Stage1Slider1ValueChanged, true);
            app.Stage1Slider1.ValueChangingFcn = createCallbackFcn(app, @Stage1Slider1ValueChanging, true);
            app.Stage1Slider1.FontSize = 11;
            app.Stage1Slider1.Tag = 'Stage1Slider1';
            app.Stage1Slider1.Position = [20 199 374 3];
            app.Stage1Slider1.Value = 80;

            % Create Stage1Coarse1
            app.Stage1Coarse1 = uibutton(app.DistributionLccPanel, 'push');
            app.Stage1Coarse1.ButtonPushedFcn = createCallbackFcn(app, @Stage1Coarse1ButtonPushed, true);
            app.Stage1Coarse1.FontSize = 11;
            app.Stage1Coarse1.FontWeight = 'bold';
            app.Stage1Coarse1.Tooltip = 'Center the slider on the current value with a ±50% range';
            app.Stage1Coarse1.Position = [286 211 56 28];
            app.Stage1Coarse1.Text = 'Coarse';

            % Create Stage1Range1
            app.Stage1Range1 = uibutton(app.DistributionLccPanel, 'push');
            app.Stage1Range1.ButtonPushedFcn = createCallbackFcn(app, @Stage1Range1ButtonPushed, true);
            app.Stage1Range1.Tag = 'Stage1Range1';
            app.Stage1Range1.FontSize = 11;
            app.Stage1Range1.FontWeight = 'bold';
            app.Stage1Range1.Tooltip = 'Center the slider on the current value with a ±10% range';
            app.Stage1Range1.Position = [346 211 56 28];
            app.Stage1Range1.Text = 'Fine';

            % Create DistributionPartPanel2Heading
            app.DistributionPartPanel2Heading = uilabel(app.DistributionLccPanel);
            app.DistributionPartPanel2Heading.FontSize = 16;
            app.DistributionPartPanel2Heading.FontWeight = 'bold';
            app.DistributionPartPanel2Heading.Position = [12 135 62 28];
            app.DistributionPartPanel2Heading.Text = 'C2 (pF)';

            % Create DistributionValueLabel2
            app.DistributionValueLabel2 = uilabel(app.DistributionLccPanel);
            app.DistributionValueLabel2.FontSize = 13;
            app.DistributionValueLabel2.FontWeight = 'bold';
            app.DistributionValueLabel2.Position = [76 135 38 28];
            app.DistributionValueLabel2.Text = 'Value';

            % Create DistributionLossLabel2
            app.DistributionLossLabel2 = uilabel(app.DistributionLccPanel);
            app.DistributionLossLabel2.FontSize = 13;
            app.DistributionLossLabel2.FontWeight = 'bold';
            app.DistributionLossLabel2.Position = [166 135 55 28];
            app.DistributionLossLabel2.Text = 'Loss (Ω)';

            % Create Stage1Part2
            app.Stage1Part2 = uieditfield(app.DistributionLccPanel, 'numeric');
            app.Stage1Part2.Limits = [1e-09 1000000000000];
            app.Stage1Part2.ValueDisplayFormat = '%.7g';
            app.Stage1Part2.ValueChangedFcn = createCallbackFcn(app, @Stage1Part2ValueChanged, true);
            app.Stage1Part2.Tag = 'Stage1Part2';
            app.Stage1Part2.FontSize = 14;
            app.Stage1Part2.Position = [115 135 44 28];
            app.Stage1Part2.Value = 221;

            % Create Stage1Loss2
            app.Stage1Loss2 = uieditfield(app.DistributionLccPanel, 'numeric');
            app.Stage1Loss2.Limits = [0 1000000000000];
            app.Stage1Loss2.ValueDisplayFormat = '%.7g';
            app.Stage1Loss2.ValueChangedFcn = createCallbackFcn(app, @Stage1Loss2ValueChanged, true);
            app.Stage1Loss2.Tag = 'Stage1Loss2';
            app.Stage1Loss2.FontSize = 14;
            app.Stage1Loss2.Position = [222 135 56 28];
            app.Stage1Loss2.Value = 0.001;

            % Create Stage1Slider2
            app.Stage1Slider2 = uislider(app.DistributionLccPanel);
            app.Stage1Slider2.Limits = [134 402];
            app.Stage1Slider2.ValueChangedFcn = createCallbackFcn(app, @Stage1Slider2ValueChanged, true);
            app.Stage1Slider2.ValueChangingFcn = createCallbackFcn(app, @Stage1Slider2ValueChanging, true);
            app.Stage1Slider2.FontSize = 11;
            app.Stage1Slider2.Tag = 'Stage1Slider2';
            app.Stage1Slider2.Position = [20 123 374 3];
            app.Stage1Slider2.Value = 268;

            % Create Stage1Coarse2
            app.Stage1Coarse2 = uibutton(app.DistributionLccPanel, 'push');
            app.Stage1Coarse2.ButtonPushedFcn = createCallbackFcn(app, @Stage1Coarse2ButtonPushed, true);
            app.Stage1Coarse2.FontSize = 11;
            app.Stage1Coarse2.FontWeight = 'bold';
            app.Stage1Coarse2.Tooltip = 'Center the slider on the current value with a ±50% range';
            app.Stage1Coarse2.Position = [286 135 56 28];
            app.Stage1Coarse2.Text = 'Coarse';

            % Create Stage1Range2
            app.Stage1Range2 = uibutton(app.DistributionLccPanel, 'push');
            app.Stage1Range2.ButtonPushedFcn = createCallbackFcn(app, @Stage1Range2ButtonPushed, true);
            app.Stage1Range2.Tag = 'Stage1Range2';
            app.Stage1Range2.FontSize = 11;
            app.Stage1Range2.FontWeight = 'bold';
            app.Stage1Range2.Tooltip = 'Center the slider on the current value with a ±10% range';
            app.Stage1Range2.Position = [346 135 56 28];
            app.Stage1Range2.Text = 'Fine';

            % Create DistributionPartPanel3Heading
            app.DistributionPartPanel3Heading = uilabel(app.DistributionLccPanel);
            app.DistributionPartPanel3Heading.FontSize = 16;
            app.DistributionPartPanel3Heading.FontWeight = 'bold';
            app.DistributionPartPanel3Heading.Position = [12 51 62 28];
            app.DistributionPartPanel3Heading.Text = 'L1 (nH)';

            % Create DistributionValueLabel3
            app.DistributionValueLabel3 = uilabel(app.DistributionLccPanel);
            app.DistributionValueLabel3.FontSize = 13;
            app.DistributionValueLabel3.FontWeight = 'bold';
            app.DistributionValueLabel3.Position = [76 51 38 28];
            app.DistributionValueLabel3.Text = 'Value';

            % Create DistributionLossLabel3
            app.DistributionLossLabel3 = uilabel(app.DistributionLccPanel);
            app.DistributionLossLabel3.FontSize = 13;
            app.DistributionLossLabel3.FontWeight = 'bold';
            app.DistributionLossLabel3.Position = [166 51 55 28];
            app.DistributionLossLabel3.Text = 'Loss (Ω)';

            % Create Stage1Part3
            app.Stage1Part3 = uieditfield(app.DistributionLccPanel, 'numeric');
            app.Stage1Part3.Limits = [1e-09 1000000000000];
            app.Stage1Part3.ValueDisplayFormat = '%.7g';
            app.Stage1Part3.ValueChangedFcn = createCallbackFcn(app, @Stage1Part3ValueChanged, true);
            app.Stage1Part3.Tag = 'Stage1Part3';
            app.Stage1Part3.FontSize = 14;
            app.Stage1Part3.Position = [115 51 44 28];
            app.Stage1Part3.Value = 50;

            % Create Stage1Loss3
            app.Stage1Loss3 = uieditfield(app.DistributionLccPanel, 'numeric');
            app.Stage1Loss3.Limits = [0 1000000000000];
            app.Stage1Loss3.ValueDisplayFormat = '%.7g';
            app.Stage1Loss3.ValueChangedFcn = createCallbackFcn(app, @Stage1Loss3ValueChanged, true);
            app.Stage1Loss3.Tag = 'Stage1Loss3';
            app.Stage1Loss3.FontSize = 14;
            app.Stage1Loss3.Position = [222 51 56 28];
            app.Stage1Loss3.Value = 0.12;

            % Create Stage1Slider3
            app.Stage1Slider3 = uislider(app.DistributionLccPanel);
            app.Stage1Slider3.Limits = [21 63];
            app.Stage1Slider3.ValueChangedFcn = createCallbackFcn(app, @Stage1Slider3ValueChanged, true);
            app.Stage1Slider3.ValueChangingFcn = createCallbackFcn(app, @Stage1Slider3ValueChanging, true);
            app.Stage1Slider3.FontSize = 11;
            app.Stage1Slider3.Tag = 'Stage1Slider3';
            app.Stage1Slider3.Position = [20 39 374 3];
            app.Stage1Slider3.Value = 42;

            % Create Stage1Coarse3
            app.Stage1Coarse3 = uibutton(app.DistributionLccPanel, 'push');
            app.Stage1Coarse3.ButtonPushedFcn = createCallbackFcn(app, @Stage1Coarse3ButtonPushed, true);
            app.Stage1Coarse3.FontSize = 11;
            app.Stage1Coarse3.FontWeight = 'bold';
            app.Stage1Coarse3.Tooltip = 'Center the slider on the current value with a ±50% range';
            app.Stage1Coarse3.Position = [286 51 56 28];
            app.Stage1Coarse3.Text = 'Coarse';

            % Create Stage1Range3
            app.Stage1Range3 = uibutton(app.DistributionLccPanel, 'push');
            app.Stage1Range3.ButtonPushedFcn = createCallbackFcn(app, @Stage1Range3ButtonPushed, true);
            app.Stage1Range3.Tag = 'Stage1Range3';
            app.Stage1Range3.FontSize = 11;
            app.Stage1Range3.FontWeight = 'bold';
            app.Stage1Range3.Tooltip = 'Center the slider on the current value with a ±10% range';
            app.Stage1Range3.Position = [346 51 56 28];
            app.Stage1Range3.Text = 'Fine';

            % Create Panel_2
            app.Panel_2 = uipanel(app.DistributionLccPanel);
            app.Panel_2.AutoResizeChildren = 'off';
            app.Panel_2.Position = [12 467 189 89];

            % Create TopologyCaption3
            app.TopologyCaption3 = uilabel(app.Panel_2);
            app.TopologyCaption3.HorizontalAlignment = 'center';
            app.TopologyCaption3.FontSize = 14;
            app.TopologyCaption3.FontWeight = 'bold';
            app.TopologyCaption3.Position = [7 25 62 39];
            app.TopologyCaption3.Text = {'LCC '; 'Type 1'};

            % Create TopologyImage3
            app.TopologyImage3 = uiimage(app.Panel_2);
            app.TopologyImage3.Position = [64 -3 124 89];
            app.TopologyImage3.ImageSource = fullfile(pathToMLAPP, '+rfFunctions', 'images', 'LCC_Type1.png');

            % Create Panel
            app.Panel = uipanel(app.DistributionLccPanel);
            app.Panel.AutoResizeChildren = 'off';
            app.Panel.Position = [213 467 189 89];

            % Create TopologyCaption4
            app.TopologyCaption4 = uilabel(app.Panel);
            app.TopologyCaption4.HorizontalAlignment = 'center';
            app.TopologyCaption4.FontSize = 14;
            app.TopologyCaption4.FontWeight = 'bold';
            app.TopologyCaption4.Position = [7 25 62 39];
            app.TopologyCaption4.Text = {'LCC '; 'Type 2'};

            % Create TopologyImage4
            app.TopologyImage4 = uiimage(app.Panel);
            app.TopologyImage4.Position = [77 3 103 83];
            app.TopologyImage4.ImageSource = fullfile(pathToMLAPP, '+rfFunctions', 'images', 'LCC_Type2.png');

            % Create Stage1AutoFindButton
            app.Stage1AutoFindButton = uibutton(app.DistributionLccPanel, 'push');
            app.Stage1AutoFindButton.ButtonPushedFcn = createCallbackFcn(app, @Stage1AutoFindButtonPushed, true);
            app.Stage1AutoFindButton.FontSize = 16;
            app.Stage1AutoFindButton.FontWeight = 'bold';
            app.Stage1AutoFindButton.FontColor = [0.6 0.4 0];
            app.Stage1AutoFindButton.Position = [200 248 199 27];
            app.Stage1AutoFindButton.Text = 'with L1 Auto-Find C1 C2';

            % Create Stage1AutoFindSolutionButton
            app.Stage1AutoFindSolutionButton = uibutton(app.DistributionLccPanel, 'push');
            app.Stage1AutoFindSolutionButton.ButtonPushedFcn = createCallbackFcn(app, @Stage1AutoFindSolutionButtonPushed, true);
            app.Stage1AutoFindSolutionButton.FontSize = 16;
            app.Stage1AutoFindSolutionButton.FontWeight = 'bold';
            app.Stage1AutoFindSolutionButton.FontColor = [0.6 0.4 0];
            app.Stage1AutoFindSolutionButton.Tooltip = 'Find a starting L1, C1 and C2 for both frequencies using the current topology and losses.';
            app.Stage1AutoFindSolutionButton.Position = [14 247 173 30];
            app.Stage1AutoFindSolutionButton.Text = 'Auto-Find A Solution';

            % Create DistributionPlotsPanel
            app.DistributionPlotsPanel = uipanel(app.DistributionLCCsTab);
            app.DistributionPlotsPanel.AutoResizeChildren = 'off';
            app.DistributionPlotsPanel.Title = 'Segmentation Compensation';
            app.DistributionPlotsPanel.BackgroundColor = [0.96078431372549 0.96078431372549 0.96078431372549];
            app.DistributionPlotsPanel.FontWeight = 'bold';
            app.DistributionPlotsPanel.FontSize = 18;
            app.DistributionPlotsPanel.Position = [434 12 843 623];

            % Create Stage1Reactance
            app.Stage1Reactance = uiaxes(app.DistributionPlotsPanel);
            app.Stage1Reactance.Tag = 'Stage1Reactance';
            app.Stage1Reactance.Position = [82 333 749 259];

            % Create CompensatedCoilAxes
            app.CompensatedCoilAxes = uiaxes(app.DistributionPlotsPanel);
            app.CompensatedCoilAxes.Position = [426 10 405 311];

            % Create DistributionSourceSmithAxes
            app.DistributionSourceSmithAxes = uiaxes(app.DistributionPlotsPanel);
            app.DistributionSourceSmithAxes.Tag = 'DistributionSourceSmithAxes';
            app.DistributionSourceSmithAxes.Position = [12 10 386 311];

            % Create YlimEditFieldLabel
            app.YlimEditFieldLabel = uilabel(app.DistributionPlotsPanel);
            app.YlimEditFieldLabel.HorizontalAlignment = 'right';
            app.YlimEditFieldLabel.Position = [3 563 30 26];
            app.YlimEditFieldLabel.Text = 'Ylim';

            % Create YlimEditField
            app.YlimEditField = uieditfield(app.DistributionPlotsPanel, 'numeric');
            app.YlimEditField.Limits = [1e-06 Inf];
            app.YlimEditField.ValueChangedFcn = createCallbackFcn(app, @YlimEditFieldValueChanged, true);
            app.YlimEditField.Position = [37 563 41 26];
            app.YlimEditField.Value = 150;

            % Create YlimSlider
            app.YlimSlider = uislider(app.DistributionPlotsPanel);
            app.YlimSlider.Limits = [0 300];
            app.YlimSlider.Orientation = 'vertical';
            app.YlimSlider.ValueChangedFcn = createCallbackFcn(app, @YlimSliderValueChanged, true);
            app.YlimSlider.ValueChangingFcn = createCallbackFcn(app, @YlimSliderValueChanging, true);
            app.YlimSlider.Position = [18 368 3 186];
            app.YlimSlider.Value = 150;

            % Create YlimRecenterButton
            app.YlimRecenterButton = uibutton(app.DistributionPlotsPanel, 'push');
            app.YlimRecenterButton.ButtonPushedFcn = createCallbackFcn(app, @YlimRecenterButtonPushed, true);
            app.YlimRecenterButton.Position = [4 333 72 26];
            app.YlimRecenterButton.Text = 'Re-center';

            % Create Tune_MatchTab
            app.Tune_MatchTab = uitab(app.TabGroup);
            app.Tune_MatchTab.AutoResizeChildren = 'off';
            app.Tune_MatchTab.Title = 'Step 4. Tune and Match LCC ';

            % Create MatchingLcc1Panel
            app.MatchingLcc1Panel = uipanel(app.Tune_MatchTab);
            app.MatchingLcc1Panel.AutoResizeChildren = 'off';
            app.MatchingLcc1Panel.Title = 'LCC 1  |  Series';
            app.MatchingLcc1Panel.BackgroundColor = [0.96078431372549 0.96078431372549 0.96078431372549];
            app.MatchingLcc1Panel.FontWeight = 'bold';
            app.MatchingLcc1Panel.FontSize = 18;
            app.MatchingLcc1Panel.Position = [8 305 1021 278];

            % Create Stage2Reactance
            app.Stage2Reactance = uiaxes(app.MatchingLcc1Panel);
            app.Stage2Reactance.Tag = 'Stage2Reactance';
            app.Stage2Reactance.Position = [559 7 450 236];

            % Create Label_49
            app.Label_49 = uilabel(app.MatchingLcc1Panel);
            app.Label_49.FontSize = 16;
            app.Label_49.FontWeight = 'bold';
            app.Label_49.FontColor = [0.3098 0 0];
            app.Label_49.Position = [44 214 76 27];
            app.Label_49.Text = 'Topology';

            % Create Stage2Topology
            app.Stage2Topology = uidropdown(app.MatchingLcc1Panel);
            app.Stage2Topology.Items = {'LCC Type 1', 'LCC Type 2'};
            app.Stage2Topology.ValueChangedFcn = createCallbackFcn(app, @Stage2TopologyValueChanged, true);
            app.Stage2Topology.Tag = 'Stage2Topology';
            app.Stage2Topology.FontSize = 13;
            app.Stage2Topology.FontWeight = 'bold';
            app.Stage2Topology.FontColor = [0.3098 0 0];
            app.Stage2Topology.Position = [22 178 122 27];
            app.Stage2Topology.Value = 'LCC Type 1';

            % Create Stage2Nucleus1
            app.Stage2Nucleus1 = uilabel(app.MatchingLcc1Panel);
            app.Stage2Nucleus1.Tag = 'Stage2Nucleus1';
            app.Stage2Nucleus1.FontSize = 13;
            app.Stage2Nucleus1.FontWeight = 'bold';
            app.Stage2Nucleus1.Position = [176 214 46 27];
            app.Stage2Nucleus1.Text = '13C';

            % Create Stage2TargetType1
            app.Stage2TargetType1 = uidropdown(app.MatchingLcc1Panel);
            app.Stage2TargetType1.Items = {'Capacitor (pF)', 'Inductor (nH)'};
            app.Stage2TargetType1.ValueChangedFcn = createCallbackFcn(app, @Stage2TargetType1ValueChanged, true);
            app.Stage2TargetType1.Tag = 'Stage2TargetType1';
            app.Stage2TargetType1.Position = [229 214 146 27];
            app.Stage2TargetType1.Value = 'Capacitor (pF)';

            % Create Stage2TargetValue1
            app.Stage2TargetValue1 = uieditfield(app.MatchingLcc1Panel, 'numeric');
            app.Stage2TargetValue1.Limits = [1e-09 1000000000000];
            app.Stage2TargetValue1.ValueDisplayFormat = '%.7g';
            app.Stage2TargetValue1.ValueChangedFcn = createCallbackFcn(app, @Stage2TargetValue1ValueChanged, true);
            app.Stage2TargetValue1.Tag = 'Stage2TargetValue1';
            app.Stage2TargetValue1.FontSize = 13;
            app.Stage2TargetValue1.Position = [395 214 83 27];
            app.Stage2TargetValue1.Value = 333.1;

            % Create Stage2Nucleus2
            app.Stage2Nucleus2 = uilabel(app.MatchingLcc1Panel);
            app.Stage2Nucleus2.Tag = 'Stage2Nucleus2';
            app.Stage2Nucleus2.FontSize = 13;
            app.Stage2Nucleus2.FontWeight = 'bold';
            app.Stage2Nucleus2.Position = [176 178 46 27];
            app.Stage2Nucleus2.Text = '1H';

            % Create Stage2TargetType2
            app.Stage2TargetType2 = uidropdown(app.MatchingLcc1Panel);
            app.Stage2TargetType2.Items = {'Capacitor (pF)', 'Inductor (nH)'};
            app.Stage2TargetType2.ValueChangedFcn = createCallbackFcn(app, @Stage2TargetType2ValueChanged, true);
            app.Stage2TargetType2.Tag = 'Stage2TargetType2';
            app.Stage2TargetType2.Position = [229 178 146 27];
            app.Stage2TargetType2.Value = 'Capacitor (pF)';

            % Create Stage2TargetValue2
            app.Stage2TargetValue2 = uieditfield(app.MatchingLcc1Panel, 'numeric');
            app.Stage2TargetValue2.Limits = [1e-09 1000000000000];
            app.Stage2TargetValue2.ValueDisplayFormat = '%.7g';
            app.Stage2TargetValue2.ValueChangedFcn = createCallbackFcn(app, @Stage2TargetValue2ValueChanged, true);
            app.Stage2TargetValue2.Tag = 'Stage2TargetValue2';
            app.Stage2TargetValue2.FontSize = 13;
            app.Stage2TargetValue2.Position = [395 178 83 27];
            app.Stage2TargetValue2.Value = 50.6;

            % Create Label_47
            app.Label_47 = uilabel(app.MatchingLcc1Panel);
            app.Label_47.FontSize = 11;
            app.Label_47.FontWeight = 'bold';
            app.Label_47.Position = [16 144 32 18];
            app.Label_47.Text = 'Part';

            % Create Label_46
            app.Label_46 = uilabel(app.MatchingLcc1Panel);
            app.Label_46.FontSize = 11;
            app.Label_46.FontWeight = 'bold';
            app.Label_46.Position = [59 144 38 18];
            app.Label_46.Text = 'Value';

            % Create Label_44
            app.Label_44 = uilabel(app.MatchingLcc1Panel);
            app.Label_44.FontSize = 11;
            app.Label_44.FontWeight = 'bold';
            app.Label_44.Position = [99 144 53 18];
            app.Label_44.Text = 'Loss (Ω)';

            % Create Label_42
            app.Label_42 = uilabel(app.MatchingLcc1Panel);
            app.Label_42.Position = [8 108 46 27];
            app.Label_42.Text = 'C1 (pF)';

            % Create Stage2Part1
            app.Stage2Part1 = uieditfield(app.MatchingLcc1Panel, 'numeric');
            app.Stage2Part1.Limits = [1e-09 1000000000000];
            app.Stage2Part1.ValueDisplayFormat = '%.7g';
            app.Stage2Part1.ValueChangedFcn = createCallbackFcn(app, @Stage2Part1ValueChanged, true);
            app.Stage2Part1.Tag = 'Stage2Part1';
            app.Stage2Part1.Position = [56 108 39 27];
            app.Stage2Part1.Value = 275;

            % Create Stage2Loss1
            app.Stage2Loss1 = uieditfield(app.MatchingLcc1Panel, 'numeric');
            app.Stage2Loss1.Limits = [0 1000000000000];
            app.Stage2Loss1.ValueDisplayFormat = '%.7g';
            app.Stage2Loss1.ValueChangedFcn = createCallbackFcn(app, @Stage2Loss1ValueChanged, true);
            app.Stage2Loss1.Tag = 'Stage2Loss1';
            app.Stage2Loss1.FontSize = 11;
            app.Stage2Loss1.Position = [103 108 44 27];
            app.Stage2Loss1.Value = 0.001;

            % Create Stage2Slider1
            app.Stage2Slider1 = uislider(app.MatchingLcc1Panel);
            app.Stage2Slider1.Limits = [43.5 130.5];
            app.Stage2Slider1.ValueChangedFcn = createCallbackFcn(app, @Stage2Slider1ValueChanged, true);
            app.Stage2Slider1.ValueChangingFcn = createCallbackFcn(app, @Stage2Slider1ValueChanging, true);
            app.Stage2Slider1.FontSize = 10;
            app.Stage2Slider1.Tag = 'Stage2Slider1';
            app.Stage2Slider1.Position = [155 122 200 3];
            app.Stage2Slider1.Value = 87;

            % Create Stage2Coarse1
            app.Stage2Coarse1 = uibutton(app.MatchingLcc1Panel, 'push');
            app.Stage2Coarse1.ButtonPushedFcn = createCallbackFcn(app, @Stage2Coarse1ButtonPushed, true);
            app.Stage2Coarse1.FontSize = 11;
            app.Stage2Coarse1.Tooltip = 'Center the slider on the current value with a ±50% range';
            app.Stage2Coarse1.Position = [369 103 58 27];
            app.Stage2Coarse1.Text = 'Coarse';

            % Create Stage2Range1
            app.Stage2Range1 = uibutton(app.MatchingLcc1Panel, 'push');
            app.Stage2Range1.ButtonPushedFcn = createCallbackFcn(app, @Stage2Range1ButtonPushed, true);
            app.Stage2Range1.Tag = 'Stage2Range1';
            app.Stage2Range1.FontSize = 11;
            app.Stage2Range1.Tooltip = 'Center the slider on the current value with a ±10% range';
            app.Stage2Range1.Position = [434 103 44 27];
            app.Stage2Range1.Text = 'Fine';

            % Create Label_41
            app.Label_41 = uilabel(app.MatchingLcc1Panel);
            app.Label_41.Position = [8 62 46 27];
            app.Label_41.Text = 'C2 (pF)';

            % Create Stage2Part2
            app.Stage2Part2 = uieditfield(app.MatchingLcc1Panel, 'numeric');
            app.Stage2Part2.Limits = [1e-09 1000000000000];
            app.Stage2Part2.ValueDisplayFormat = '%.7g';
            app.Stage2Part2.ValueChangedFcn = createCallbackFcn(app, @Stage2Part2ValueChanged, true);
            app.Stage2Part2.Tag = 'Stage2Part2';
            app.Stage2Part2.Position = [56 62 39 27];
            app.Stage2Part2.Value = 186;

            % Create Stage2Loss2
            app.Stage2Loss2 = uieditfield(app.MatchingLcc1Panel, 'numeric');
            app.Stage2Loss2.Limits = [0 1000000000000];
            app.Stage2Loss2.ValueDisplayFormat = '%.7g';
            app.Stage2Loss2.ValueChangedFcn = createCallbackFcn(app, @Stage2Loss2ValueChanged, true);
            app.Stage2Loss2.Tag = 'Stage2Loss2';
            app.Stage2Loss2.FontSize = 11;
            app.Stage2Loss2.Position = [103 62 44 27];
            app.Stage2Loss2.Value = 0.001;

            % Create Stage2Slider2
            app.Stage2Slider2 = uislider(app.MatchingLcc1Panel);
            app.Stage2Slider2.Limits = [4 12];
            app.Stage2Slider2.ValueChangedFcn = createCallbackFcn(app, @Stage2Slider2ValueChanged, true);
            app.Stage2Slider2.ValueChangingFcn = createCallbackFcn(app, @Stage2Slider2ValueChanging, true);
            app.Stage2Slider2.FontSize = 10;
            app.Stage2Slider2.Tag = 'Stage2Slider2';
            app.Stage2Slider2.Position = [155 76 200 3];
            app.Stage2Slider2.Value = 8;

            % Create Stage2Coarse2
            app.Stage2Coarse2 = uibutton(app.MatchingLcc1Panel, 'push');
            app.Stage2Coarse2.ButtonPushedFcn = createCallbackFcn(app, @Stage2Coarse2ButtonPushed, true);
            app.Stage2Coarse2.FontSize = 11;
            app.Stage2Coarse2.Tooltip = 'Center the slider on the current value with a ±50% range';
            app.Stage2Coarse2.Position = [369 57 58 27];
            app.Stage2Coarse2.Text = 'Coarse';

            % Create Stage2Range2
            app.Stage2Range2 = uibutton(app.MatchingLcc1Panel, 'push');
            app.Stage2Range2.ButtonPushedFcn = createCallbackFcn(app, @Stage2Range2ButtonPushed, true);
            app.Stage2Range2.Tag = 'Stage2Range2';
            app.Stage2Range2.FontSize = 11;
            app.Stage2Range2.Tooltip = 'Center the slider on the current value with a ±10% range';
            app.Stage2Range2.Position = [434 57 44 27];
            app.Stage2Range2.Text = 'Fine';

            % Create Label_40
            app.Label_40 = uilabel(app.MatchingLcc1Panel);
            app.Label_40.Position = [8 16 46 27];
            app.Label_40.Text = 'L1 (nH)';

            % Create Stage2Part3
            app.Stage2Part3 = uieditfield(app.MatchingLcc1Panel, 'numeric');
            app.Stage2Part3.Limits = [1e-09 1000000000000];
            app.Stage2Part3.ValueDisplayFormat = '%.7g';
            app.Stage2Part3.ValueChangedFcn = createCallbackFcn(app, @Stage2Part3ValueChanged, true);
            app.Stage2Part3.Tag = 'Stage2Part3';
            app.Stage2Part3.Position = [56 16 39 27];
            app.Stage2Part3.Value = 50;

            % Create Stage2Loss3
            app.Stage2Loss3 = uieditfield(app.MatchingLcc1Panel, 'numeric');
            app.Stage2Loss3.Limits = [0 1000000000000];
            app.Stage2Loss3.ValueDisplayFormat = '%.7g';
            app.Stage2Loss3.ValueChangedFcn = createCallbackFcn(app, @Stage2Loss3ValueChanged, true);
            app.Stage2Loss3.Tag = 'Stage2Loss3';
            app.Stage2Loss3.FontSize = 11;
            app.Stage2Loss3.Position = [103 16 44 27];
            app.Stage2Loss3.Value = 0.12;

            % Create Stage2Slider3
            app.Stage2Slider3 = uislider(app.MatchingLcc1Panel);
            app.Stage2Slider3.Limits = [101 303];
            app.Stage2Slider3.ValueChangedFcn = createCallbackFcn(app, @Stage2Slider3ValueChanged, true);
            app.Stage2Slider3.ValueChangingFcn = createCallbackFcn(app, @Stage2Slider3ValueChanging, true);
            app.Stage2Slider3.FontSize = 10;
            app.Stage2Slider3.Tag = 'Stage2Slider3';
            app.Stage2Slider3.Position = [155 30 200 3];
            app.Stage2Slider3.Value = 202;

            % Create Stage2Coarse3
            app.Stage2Coarse3 = uibutton(app.MatchingLcc1Panel, 'push');
            app.Stage2Coarse3.ButtonPushedFcn = createCallbackFcn(app, @Stage2Coarse3ButtonPushed, true);
            app.Stage2Coarse3.FontSize = 11;
            app.Stage2Coarse3.Tooltip = 'Center the slider on the current value with a ±50% range';
            app.Stage2Coarse3.Position = [369 11 58 27];
            app.Stage2Coarse3.Text = 'Coarse';

            % Create Stage2Range3
            app.Stage2Range3 = uibutton(app.MatchingLcc1Panel, 'push');
            app.Stage2Range3.ButtonPushedFcn = createCallbackFcn(app, @Stage2Range3ButtonPushed, true);
            app.Stage2Range3.Tag = 'Stage2Range3';
            app.Stage2Range3.FontSize = 11;
            app.Stage2Range3.Tooltip = 'Center the slider on the current value with a ±10% range';
            app.Stage2Range3.Position = [434 11 44 27];
            app.Stage2Range3.Text = 'Fine';

            % Create YlimEditField_2Label
            app.YlimEditField_2Label = uilabel(app.MatchingLcc1Panel);
            app.YlimEditField_2Label.HorizontalAlignment = 'right';
            app.YlimEditField_2Label.Position = [483 215 30 24];
            app.YlimEditField_2Label.Text = 'Ylim';

            % Create YlimEditField_2
            app.YlimEditField_2 = uieditfield(app.MatchingLcc1Panel, 'numeric');
            app.YlimEditField_2.Limits = [1e-06 Inf];
            app.YlimEditField_2.ValueChangedFcn = createCallbackFcn(app, @YlimEditField_2ValueChanged, true);
            app.YlimEditField_2.Position = [516 215 42 24];
            app.YlimEditField_2.Value = 150;

            % Create YlimSlider_2
            app.YlimSlider_2 = uislider(app.MatchingLcc1Panel);
            app.YlimSlider_2.Limits = [0 300];
            app.YlimSlider_2.Orientation = 'vertical';
            app.YlimSlider_2.ValueChangedFcn = createCallbackFcn(app, @YlimSlider_2ValueChanged, true);
            app.YlimSlider_2.ValueChangingFcn = createCallbackFcn(app, @YlimSlider_2ValueChanging, true);
            app.YlimSlider_2.Position = [503 49 3 155];
            app.YlimSlider_2.Value = 150;

            % Create YlimRecenterButton_2
            app.YlimRecenterButton_2 = uibutton(app.MatchingLcc1Panel, 'push');
            app.YlimRecenterButton_2.ButtonPushedFcn = createCallbackFcn(app, @YlimRecenterButton_2Pushed, true);
            app.YlimRecenterButton_2.Position = [487 10 68 22];
            app.YlimRecenterButton_2.Text = 'Re-center';

            % Create Stage2AutoFindButton
            app.Stage2AutoFindButton = uibutton(app.MatchingLcc1Panel, 'push');
            app.Stage2AutoFindButton.ButtonPushedFcn = createCallbackFcn(app, @Stage2AutoFindButtonPushed, true);
            app.Stage2AutoFindButton.FontSize = 13;
            app.Stage2AutoFindButton.FontWeight = 'bold';
            app.Stage2AutoFindButton.FontColor = [0.6 0.4 0];
            app.Stage2AutoFindButton.Position = [311 140 164 23];
            app.Stage2AutoFindButton.Text = 'with L1 Auto-Find C1 C2';

            % Create Stage2AutoFindSolutionButton
            app.Stage2AutoFindSolutionButton = uibutton(app.MatchingLcc1Panel, 'push');
            app.Stage2AutoFindSolutionButton.ButtonPushedFcn = createCallbackFcn(app, @Stage2AutoFindSolutionButtonPushed, true);
            app.Stage2AutoFindSolutionButton.FontSize = 13;
            app.Stage2AutoFindSolutionButton.FontWeight = 'bold';
            app.Stage2AutoFindSolutionButton.FontColor = [0.6 0.4 0];
            app.Stage2AutoFindSolutionButton.Tooltip = 'Find a starting L1, C1 and C2 for both frequencies using the current topology and losses.';
            app.Stage2AutoFindSolutionButton.Position = [158 141 143 22];
            app.Stage2AutoFindSolutionButton.Text = 'Auto-Find A Solution';

            % Create MatchingLcc2Panel
            app.MatchingLcc2Panel = uipanel(app.Tune_MatchTab);
            app.MatchingLcc2Panel.AutoResizeChildren = 'off';
            app.MatchingLcc2Panel.Title = 'LCC 2  |  Shunt';
            app.MatchingLcc2Panel.BackgroundColor = [0.96078431372549 0.96078431372549 0.96078431372549];
            app.MatchingLcc2Panel.FontWeight = 'bold';
            app.MatchingLcc2Panel.FontSize = 18;
            app.MatchingLcc2Panel.Position = [8 13 1021 278];

            % Create Stage3Reactance
            app.Stage3Reactance = uiaxes(app.MatchingLcc2Panel);
            app.Stage3Reactance.Tag = 'Stage3Reactance';
            app.Stage3Reactance.Position = [559 7 450 236];

            % Create Lcc2_Label_49
            app.Lcc2_Label_49 = uilabel(app.MatchingLcc2Panel);
            app.Lcc2_Label_49.FontSize = 16;
            app.Lcc2_Label_49.FontWeight = 'bold';
            app.Lcc2_Label_49.FontColor = [0.3098 0 0];
            app.Lcc2_Label_49.Position = [44 214 76 27];
            app.Lcc2_Label_49.Text = 'Topology';

            % Create Stage3Topology
            app.Stage3Topology = uidropdown(app.MatchingLcc2Panel);
            app.Stage3Topology.Items = {'LCC Type 1', 'LCC Type 2'};
            app.Stage3Topology.ValueChangedFcn = createCallbackFcn(app, @Stage3TopologyValueChanged, true);
            app.Stage3Topology.Tag = 'Stage3Topology';
            app.Stage3Topology.FontSize = 13;
            app.Stage3Topology.FontWeight = 'bold';
            app.Stage3Topology.FontColor = [0.3098 0 0];
            app.Stage3Topology.Position = [22 178 122 27];
            app.Stage3Topology.Value = 'LCC Type 1';

            % Create Stage3Nucleus1
            app.Stage3Nucleus1 = uilabel(app.MatchingLcc2Panel);
            app.Stage3Nucleus1.Tag = 'Stage3Nucleus1';
            app.Stage3Nucleus1.FontSize = 13;
            app.Stage3Nucleus1.FontWeight = 'bold';
            app.Stage3Nucleus1.Position = [176 214 46 27];
            app.Stage3Nucleus1.Text = '13C';

            % Create Stage3TargetType1
            app.Stage3TargetType1 = uidropdown(app.MatchingLcc2Panel);
            app.Stage3TargetType1.Items = {'Capacitor (pF)', 'Inductor (nH)'};
            app.Stage3TargetType1.ValueChangedFcn = createCallbackFcn(app, @Stage3TargetType1ValueChanged, true);
            app.Stage3TargetType1.Tag = 'Stage3TargetType1';
            app.Stage3TargetType1.Position = [229 214 146 27];
            app.Stage3TargetType1.Value = 'Capacitor (pF)';

            % Create Stage3TargetValue1
            app.Stage3TargetValue1 = uieditfield(app.MatchingLcc2Panel, 'numeric');
            app.Stage3TargetValue1.Limits = [1e-09 1000000000000];
            app.Stage3TargetValue1.ValueDisplayFormat = '%.7g';
            app.Stage3TargetValue1.ValueChangedFcn = createCallbackFcn(app, @Stage3TargetValue1ValueChanged, true);
            app.Stage3TargetValue1.Tag = 'Stage3TargetValue1';
            app.Stage3TargetValue1.FontSize = 13;
            app.Stage3TargetValue1.Position = [395 214 83 27];
            app.Stage3TargetValue1.Value = 49.49;

            % Create Stage3Nucleus2
            app.Stage3Nucleus2 = uilabel(app.MatchingLcc2Panel);
            app.Stage3Nucleus2.Tag = 'Stage3Nucleus2';
            app.Stage3Nucleus2.FontSize = 13;
            app.Stage3Nucleus2.FontWeight = 'bold';
            app.Stage3Nucleus2.Position = [176 178 46 27];
            app.Stage3Nucleus2.Text = '1H';

            % Create Stage3TargetType2
            app.Stage3TargetType2 = uidropdown(app.MatchingLcc2Panel);
            app.Stage3TargetType2.Items = {'Capacitor (pF)', 'Inductor (nH)'};
            app.Stage3TargetType2.ValueChangedFcn = createCallbackFcn(app, @Stage3TargetType2ValueChanged, true);
            app.Stage3TargetType2.Tag = 'Stage3TargetType2';
            app.Stage3TargetType2.Position = [229 178 146 27];
            app.Stage3TargetType2.Value = 'Capacitor (pF)';

            % Create Stage3TargetValue2
            app.Stage3TargetValue2 = uieditfield(app.MatchingLcc2Panel, 'numeric');
            app.Stage3TargetValue2.Limits = [1e-09 1000000000000];
            app.Stage3TargetValue2.ValueDisplayFormat = '%.7g';
            app.Stage3TargetValue2.ValueChangedFcn = createCallbackFcn(app, @Stage3TargetValue2ValueChanged, true);
            app.Stage3TargetValue2.Tag = 'Stage3TargetValue2';
            app.Stage3TargetValue2.FontSize = 13;
            app.Stage3TargetValue2.Position = [395 178 83 27];
            app.Stage3TargetValue2.Value = 27.69;

            % Create Lcc2_Label_47
            app.Lcc2_Label_47 = uilabel(app.MatchingLcc2Panel);
            app.Lcc2_Label_47.FontSize = 11;
            app.Lcc2_Label_47.FontWeight = 'bold';
            app.Lcc2_Label_47.Position = [16 144 32 18];
            app.Lcc2_Label_47.Text = 'Part';

            % Create Lcc2_Label_46
            app.Lcc2_Label_46 = uilabel(app.MatchingLcc2Panel);
            app.Lcc2_Label_46.FontSize = 11;
            app.Lcc2_Label_46.FontWeight = 'bold';
            app.Lcc2_Label_46.Position = [59 144 38 18];
            app.Lcc2_Label_46.Text = 'Value';

            % Create Lcc2_Label_44
            app.Lcc2_Label_44 = uilabel(app.MatchingLcc2Panel);
            app.Lcc2_Label_44.FontSize = 11;
            app.Lcc2_Label_44.FontWeight = 'bold';
            app.Lcc2_Label_44.Position = [99 144 53 18];
            app.Lcc2_Label_44.Text = 'Loss (Ω)';

            % Create Lcc2_Label_42
            app.Lcc2_Label_42 = uilabel(app.MatchingLcc2Panel);
            app.Lcc2_Label_42.Position = [8 108 46 27];
            app.Lcc2_Label_42.Text = 'C1 (pF)';

            % Create Stage3Part1
            app.Stage3Part1 = uieditfield(app.MatchingLcc2Panel, 'numeric');
            app.Stage3Part1.Limits = [1e-09 1000000000000];
            app.Stage3Part1.ValueDisplayFormat = '%.7g';
            app.Stage3Part1.ValueChangedFcn = createCallbackFcn(app, @Stage3Part1ValueChanged, true);
            app.Stage3Part1.Tag = 'Stage3Part1';
            app.Stage3Part1.Position = [56 108 39 27];
            app.Stage3Part1.Value = 48;

            % Create Stage3Loss1
            app.Stage3Loss1 = uieditfield(app.MatchingLcc2Panel, 'numeric');
            app.Stage3Loss1.Limits = [0 1000000000000];
            app.Stage3Loss1.ValueDisplayFormat = '%.7g';
            app.Stage3Loss1.ValueChangedFcn = createCallbackFcn(app, @Stage3Loss1ValueChanged, true);
            app.Stage3Loss1.Tag = 'Stage3Loss1';
            app.Stage3Loss1.FontSize = 11;
            app.Stage3Loss1.Position = [103 108 44 27];
            app.Stage3Loss1.Value = 0.001;

            % Create Stage3Slider1
            app.Stage3Slider1 = uislider(app.MatchingLcc2Panel);
            app.Stage3Slider1.Limits = [43.5 130.5];
            app.Stage3Slider1.ValueChangedFcn = createCallbackFcn(app, @Stage3Slider1ValueChanged, true);
            app.Stage3Slider1.ValueChangingFcn = createCallbackFcn(app, @Stage3Slider1ValueChanging, true);
            app.Stage3Slider1.FontSize = 10;
            app.Stage3Slider1.Tag = 'Stage3Slider1';
            app.Stage3Slider1.Position = [155 122 200 3];
            app.Stage3Slider1.Value = 87;

            % Create Stage3Coarse1
            app.Stage3Coarse1 = uibutton(app.MatchingLcc2Panel, 'push');
            app.Stage3Coarse1.ButtonPushedFcn = createCallbackFcn(app, @Stage3Coarse1ButtonPushed, true);
            app.Stage3Coarse1.FontSize = 11;
            app.Stage3Coarse1.Tooltip = 'Center the slider on the current value with a ±50% range';
            app.Stage3Coarse1.Position = [369 102 58 27];
            app.Stage3Coarse1.Text = 'Coarse';

            % Create Stage3Range1
            app.Stage3Range1 = uibutton(app.MatchingLcc2Panel, 'push');
            app.Stage3Range1.ButtonPushedFcn = createCallbackFcn(app, @Stage3Range1ButtonPushed, true);
            app.Stage3Range1.Tag = 'Stage3Range1';
            app.Stage3Range1.FontSize = 11;
            app.Stage3Range1.Tooltip = 'Center the slider on the current value with a ±10% range';
            app.Stage3Range1.Position = [434 102 44 27];
            app.Stage3Range1.Text = 'Fine';

            % Create Lcc2_Label_41
            app.Lcc2_Label_41 = uilabel(app.MatchingLcc2Panel);
            app.Lcc2_Label_41.Position = [8 62 46 27];
            app.Lcc2_Label_41.Text = 'C2 (pF)';

            % Create Stage3Part2
            app.Stage3Part2 = uieditfield(app.MatchingLcc2Panel, 'numeric');
            app.Stage3Part2.Limits = [1e-09 1000000000000];
            app.Stage3Part2.ValueDisplayFormat = '%.7g';
            app.Stage3Part2.ValueChangedFcn = createCallbackFcn(app, @Stage3Part2ValueChanged, true);
            app.Stage3Part2.Tag = 'Stage3Part2';
            app.Stage3Part2.Position = [56 62 39 27];
            app.Stage3Part2.Value = 189.6;

            % Create Stage3Loss2
            app.Stage3Loss2 = uieditfield(app.MatchingLcc2Panel, 'numeric');
            app.Stage3Loss2.Limits = [0 1000000000000];
            app.Stage3Loss2.ValueDisplayFormat = '%.7g';
            app.Stage3Loss2.ValueChangedFcn = createCallbackFcn(app, @Stage3Loss2ValueChanged, true);
            app.Stage3Loss2.Tag = 'Stage3Loss2';
            app.Stage3Loss2.FontSize = 11;
            app.Stage3Loss2.Position = [103 62 44 27];
            app.Stage3Loss2.Value = 0.001;

            % Create Stage3Slider2
            app.Stage3Slider2 = uislider(app.MatchingLcc2Panel);
            app.Stage3Slider2.Limits = [4 12];
            app.Stage3Slider2.ValueChangedFcn = createCallbackFcn(app, @Stage3Slider2ValueChanged, true);
            app.Stage3Slider2.ValueChangingFcn = createCallbackFcn(app, @Stage3Slider2ValueChanging, true);
            app.Stage3Slider2.FontSize = 10;
            app.Stage3Slider2.Tag = 'Stage3Slider2';
            app.Stage3Slider2.Position = [155 76 200 3];
            app.Stage3Slider2.Value = 8;

            % Create Stage3Coarse2
            app.Stage3Coarse2 = uibutton(app.MatchingLcc2Panel, 'push');
            app.Stage3Coarse2.ButtonPushedFcn = createCallbackFcn(app, @Stage3Coarse2ButtonPushed, true);
            app.Stage3Coarse2.FontSize = 11;
            app.Stage3Coarse2.Tooltip = 'Center the slider on the current value with a ±50% range';
            app.Stage3Coarse2.Position = [369 56 58 27];
            app.Stage3Coarse2.Text = 'Coarse';

            % Create Stage3Range2
            app.Stage3Range2 = uibutton(app.MatchingLcc2Panel, 'push');
            app.Stage3Range2.ButtonPushedFcn = createCallbackFcn(app, @Stage3Range2ButtonPushed, true);
            app.Stage3Range2.Tag = 'Stage3Range2';
            app.Stage3Range2.FontSize = 11;
            app.Stage3Range2.Tooltip = 'Center the slider on the current value with a ±10% range';
            app.Stage3Range2.Position = [434 56 44 27];
            app.Stage3Range2.Text = 'Fine';

            % Create Lcc2_Label_40
            app.Lcc2_Label_40 = uilabel(app.MatchingLcc2Panel);
            app.Lcc2_Label_40.Position = [8 16 46 27];
            app.Lcc2_Label_40.Text = 'L1 (nH)';

            % Create Stage3Part3
            app.Stage3Part3 = uieditfield(app.MatchingLcc2Panel, 'numeric');
            app.Stage3Part3.Limits = [1e-09 1000000000000];
            app.Stage3Part3.ValueDisplayFormat = '%.7g';
            app.Stage3Part3.ValueChangedFcn = createCallbackFcn(app, @Stage3Part3ValueChanged, true);
            app.Stage3Part3.Tag = 'Stage3Part3';
            app.Stage3Part3.Position = [56 16 39 27];
            app.Stage3Part3.Value = 50;

            % Create Stage3Loss3
            app.Stage3Loss3 = uieditfield(app.MatchingLcc2Panel, 'numeric');
            app.Stage3Loss3.Limits = [0 1000000000000];
            app.Stage3Loss3.ValueDisplayFormat = '%.7g';
            app.Stage3Loss3.ValueChangedFcn = createCallbackFcn(app, @Stage3Loss3ValueChanged, true);
            app.Stage3Loss3.Tag = 'Stage3Loss3';
            app.Stage3Loss3.FontSize = 11;
            app.Stage3Loss3.Position = [103 16 44 27];
            app.Stage3Loss3.Value = 0.12;

            % Create Stage3Slider3
            app.Stage3Slider3 = uislider(app.MatchingLcc2Panel);
            app.Stage3Slider3.Limits = [101 303];
            app.Stage3Slider3.ValueChangedFcn = createCallbackFcn(app, @Stage3Slider3ValueChanged, true);
            app.Stage3Slider3.ValueChangingFcn = createCallbackFcn(app, @Stage3Slider3ValueChanging, true);
            app.Stage3Slider3.FontSize = 10;
            app.Stage3Slider3.Tag = 'Stage3Slider3';
            app.Stage3Slider3.Position = [155 30 200 3];
            app.Stage3Slider3.Value = 202;

            % Create Stage3Coarse3
            app.Stage3Coarse3 = uibutton(app.MatchingLcc2Panel, 'push');
            app.Stage3Coarse3.ButtonPushedFcn = createCallbackFcn(app, @Stage3Coarse3ButtonPushed, true);
            app.Stage3Coarse3.FontSize = 11;
            app.Stage3Coarse3.Tooltip = 'Center the slider on the current value with a ±50% range';
            app.Stage3Coarse3.Position = [369 10 58 27];
            app.Stage3Coarse3.Text = 'Coarse';

            % Create Stage3Range3
            app.Stage3Range3 = uibutton(app.MatchingLcc2Panel, 'push');
            app.Stage3Range3.ButtonPushedFcn = createCallbackFcn(app, @Stage3Range3ButtonPushed, true);
            app.Stage3Range3.Tag = 'Stage3Range3';
            app.Stage3Range3.FontSize = 11;
            app.Stage3Range3.Tooltip = 'Center the slider on the current value with a ±10% range';
            app.Stage3Range3.Position = [434 10 44 27];
            app.Stage3Range3.Text = 'Fine';

            % Create YlimEditField_3Label
            app.YlimEditField_3Label = uilabel(app.MatchingLcc2Panel);
            app.YlimEditField_3Label.HorizontalAlignment = 'right';
            app.YlimEditField_3Label.Position = [483 215 30 24];
            app.YlimEditField_3Label.Text = 'Ylim';

            % Create YlimEditField_3
            app.YlimEditField_3 = uieditfield(app.MatchingLcc2Panel, 'numeric');
            app.YlimEditField_3.Limits = [1e-06 Inf];
            app.YlimEditField_3.ValueChangedFcn = createCallbackFcn(app, @YlimEditField_3ValueChanged, true);
            app.YlimEditField_3.Position = [516 215 42 24];
            app.YlimEditField_3.Value = 150;

            % Create YlimSlider_3
            app.YlimSlider_3 = uislider(app.MatchingLcc2Panel);
            app.YlimSlider_3.Limits = [0 300];
            app.YlimSlider_3.Orientation = 'vertical';
            app.YlimSlider_3.ValueChangedFcn = createCallbackFcn(app, @YlimSlider_3ValueChanged, true);
            app.YlimSlider_3.ValueChangingFcn = createCallbackFcn(app, @YlimSlider_3ValueChanging, true);
            app.YlimSlider_3.Position = [503 49 3 155];
            app.YlimSlider_3.Value = 150;

            % Create YlimRecenterButton_3
            app.YlimRecenterButton_3 = uibutton(app.MatchingLcc2Panel, 'push');
            app.YlimRecenterButton_3.ButtonPushedFcn = createCallbackFcn(app, @YlimRecenterButton_3Pushed, true);
            app.YlimRecenterButton_3.Position = [487 10 68 22];
            app.YlimRecenterButton_3.Text = 'Re-center';

            % Create Stage3AutoFindButton
            app.Stage3AutoFindButton = uibutton(app.MatchingLcc2Panel, 'push');
            app.Stage3AutoFindButton.ButtonPushedFcn = createCallbackFcn(app, @Stage3AutoFindButtonPushed, true);
            app.Stage3AutoFindButton.FontSize = 13;
            app.Stage3AutoFindButton.FontWeight = 'bold';
            app.Stage3AutoFindButton.FontColor = [0.6 0.4 0];
            app.Stage3AutoFindButton.Position = [313 137 164 23];
            app.Stage3AutoFindButton.Text = 'with L1 Auto-Find C1 C2';

            % Create Stage3AutoFindSolutionButton
            app.Stage3AutoFindSolutionButton = uibutton(app.MatchingLcc2Panel, 'push');
            app.Stage3AutoFindSolutionButton.ButtonPushedFcn = createCallbackFcn(app, @Stage3AutoFindSolutionButtonPushed, true);
            app.Stage3AutoFindSolutionButton.FontSize = 13;
            app.Stage3AutoFindSolutionButton.FontWeight = 'bold';
            app.Stage3AutoFindSolutionButton.FontColor = [0.6 0.4 0];
            app.Stage3AutoFindSolutionButton.Tooltip = 'Find a starting L1, C1 and C2 for both frequencies using the current topology and losses.';
            app.Stage3AutoFindSolutionButton.Position = [160 138 143 22];
            app.Stage3AutoFindSolutionButton.Text = 'Auto-Find A Solution';

            % Create Label_52
            app.Label_52 = uilabel(app.Tune_MatchTab);
            app.Label_52.FontSize = 22;
            app.Label_52.FontWeight = 'bold';
            app.Label_52.FontColor = [0.3098 0 0];
            app.Label_52.Position = [13 599 258 39];
            app.Label_52.Text = 'Matching Network type';

            % Create MatchingOrder
            app.MatchingOrder = uidropdown(app.Tune_MatchTab);
            app.MatchingOrder.Items = {'2   Shunt LCC → Series LCC', '1   Series LCC → Shunt LCC'};
            app.MatchingOrder.ItemsData = [1 2];
            app.MatchingOrder.ValueChangedFcn = createCallbackFcn(app, @MatchingOrderValueChanged, true);
            app.MatchingOrder.Tag = 'MatchingOrder';
            app.MatchingOrder.FontSize = 22;
            app.MatchingOrder.FontWeight = 'bold';
            app.MatchingOrder.FontColor = [0.3098 0 0];
            app.MatchingOrder.Position = [275 595 357 39];
            app.MatchingOrder.Value = 1;

            % Create ImpedanceMonitoringPanel
            app.ImpedanceMonitoringPanel = uipanel(app.Tune_MatchTab);
            app.ImpedanceMonitoringPanel.AutoResizeChildren = 'off';
            app.ImpedanceMonitoringPanel.Title = 'Impedance monitoring';
            app.ImpedanceMonitoringPanel.BackgroundColor = [0.96078431372549 0.96078431372549 0.96078431372549];
            app.ImpedanceMonitoringPanel.FontWeight = 'bold';
            app.ImpedanceMonitoringPanel.FontSize = 18;
            app.ImpedanceMonitoringPanel.Position = [1042 1 242 638];

            % Create LoadSmithAxes
            app.LoadSmithAxes = uiaxes(app.ImpedanceMonitoringPanel);
            app.LoadSmithAxes.Position = [11 411 221 191];

            % Create Smith1
            app.Smith1 = uiaxes(app.ImpedanceMonitoringPanel);
            app.Smith1.Tag = 'Smith1';
            app.Smith1.Position = [11 210 221 191];

            % Create Smith2
            app.Smith2 = uiaxes(app.ImpedanceMonitoringPanel);
            app.Smith2.Tag = 'Smith2';
            app.Smith2.Position = [11 9 221 191];

            % Create AutoFindTargetsButton
            app.AutoFindTargetsButton = uibutton(app.Tune_MatchTab, 'push');
            app.AutoFindTargetsButton.ButtonPushedFcn = createCallbackFcn(app, @AutoFindTargetsButtonPushed, true);
            app.AutoFindTargetsButton.FontSize = 22;
            app.AutoFindTargetsButton.FontWeight = 'bold';
            app.AutoFindTargetsButton.FontColor = [0.6 0.4 0];
            app.AutoFindTargetsButton.Tooltip = 'Set both series and shunt capacitor targets for a 50 Ohm match after segmentation at both Larmor frequencies.';
            app.AutoFindTargetsButton.Position = [654 595 370 39];
            app.AutoFindTargetsButton.Text = 'Auto-Find MN Values (Caps Only)';

            % Create ComprehensiveCoilLossAnalysisTab
            app.ComprehensiveCoilLossAnalysisTab = uitab(app.TabGroup);
            app.ComprehensiveCoilLossAnalysisTab.Title = 'Comprehensive Coil Loss Analysis';

            % Create LossSetupPanel
            app.LossSetupPanel = uipanel(app.ComprehensiveCoilLossAnalysisTab);
            app.LossSetupPanel.AutoResizeChildren = 'off';
            app.LossSetupPanel.Title = 'Segmentation & matching';
            app.LossSetupPanel.BackgroundColor = [0.96 0.96 0.96];
            app.LossSetupPanel.FontWeight = 'bold';
            app.LossSetupPanel.FontSize = 18;
            app.LossSetupPanel.Position = [10 438 370 199];

            % Create LossFrequencyHeading
            app.LossFrequencyHeading = uilabel(app.LossSetupPanel);
            app.LossFrequencyHeading.FontSize = 13;
            app.LossFrequencyHeading.FontWeight = 'bold';
            app.LossFrequencyHeading.Position = [12 144 180 22];
            app.LossFrequencyHeading.Text = 'Nucleus / frequency';

            % Create LossTargetHeading
            app.LossTargetHeading = uilabel(app.LossSetupPanel);
            app.LossTargetHeading.HorizontalAlignment = 'right';
            app.LossTargetHeading.FontSize = 13;
            app.LossTargetHeading.FontWeight = 'bold';
            app.LossTargetHeading.Position = [181 144 175 22];
            app.LossTargetHeading.Text = 'Target per LCC (pF)';

            % Create LossNucleus1
            app.LossNucleus1 = uilabel(app.LossSetupPanel);
            app.LossNucleus1.FontSize = 14;
            app.LossNucleus1.FontWeight = 'bold';
            app.LossNucleus1.Position = [12 111 219 26];
            app.LossNucleus1.Text = 'Nucleus 1';

            % Create LossTarget1
            app.LossTarget1 = uieditfield(app.LossSetupPanel, 'numeric');
            app.LossTarget1.Limits = [1e-09 1000000000000];
            app.LossTarget1.ValueDisplayFormat = '%.7g';
            app.LossTarget1.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossTarget1.FontSize = 14;
            app.LossTarget1.Tooltip = 'Equivalent capacitance of one segmentation LCC at this frequency (pF).';
            app.LossTarget1.Position = [238 111 117 26];
            app.LossTarget1.Value = 7000;

            % Create LossNucleus2
            app.LossNucleus2 = uilabel(app.LossSetupPanel);
            app.LossNucleus2.FontSize = 14;
            app.LossNucleus2.FontWeight = 'bold';
            app.LossNucleus2.Position = [12 79 219 26];
            app.LossNucleus2.Text = 'Nucleus 2';

            % Create LossTarget2
            app.LossTarget2 = uieditfield(app.LossSetupPanel, 'numeric');
            app.LossTarget2.Limits = [1e-09 1000000000000];
            app.LossTarget2.ValueDisplayFormat = '%.7g';
            app.LossTarget2.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossTarget2.FontSize = 14;
            app.LossTarget2.Tooltip = 'Equivalent capacitance of one segmentation LCC at this frequency (pF).';
            app.LossTarget2.Position = [238 79 117 26];
            app.LossTarget2.Value = 90;

            % Create LossCountLabel
            app.LossCountLabel = uilabel(app.LossSetupPanel);
            app.LossCountLabel.FontSize = 13;
            app.LossCountLabel.FontWeight = 'bold';
            app.LossCountLabel.Position = [12 44 67 26];
            app.LossCountLabel.Text = 'Count N';

            % Create LossCount
            app.LossCount = uieditfield(app.LossSetupPanel, 'numeric');
            app.LossCount.Limits = [0 9.00719925474099e+15];
            app.LossCount.RoundFractionalValues = 'on';
            app.LossCount.ValueDisplayFormat = '%.0f';
            app.LossCount.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossCount.FontSize = 14;
            app.LossCount.Tooltip = 'Number of identical LCCs in series. Set N to zero for the bare coil.';
            app.LossCount.Position = [80 44 54 26];
            app.LossCount.Value = 3;

            % Create LossCapESRLabel
            app.LossCapESRLabel = uilabel(app.LossSetupPanel);
            app.LossCapESRLabel.HorizontalAlignment = 'right';
            app.LossCapESRLabel.FontSize = 13;
            app.LossCapESRLabel.FontWeight = 'bold';
            app.LossCapESRLabel.Position = [149 44 109 26];
            app.LossCapESRLabel.Text = 'Cap ESR (Ω)';

            % Create LossCapESR
            app.LossCapESR = uieditfield(app.LossSetupPanel, 'numeric');
            app.LossCapESR.Limits = [0 1000000000000];
            app.LossCapESR.ValueDisplayFormat = '%.7g';
            app.LossCapESR.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossCapESR.FontSize = 14;
            app.LossCapESR.Tooltip = 'Series resistance of each physical capacitor in both LCCs (Ohm).';
            app.LossCapESR.Position = [267 44 88 26];
            app.LossCapESR.Value = 0.001;

            % Create LossOrderLabel
            app.LossOrderLabel = uilabel(app.LossSetupPanel);
            app.LossOrderLabel.FontSize = 13;
            app.LossOrderLabel.FontWeight = 'bold';
            app.LossOrderLabel.Position = [12 9 62 27];
            app.LossOrderLabel.Text = 'Order';

            % Create LossOrder
            app.LossOrder = uidropdown(app.LossSetupPanel);
            app.LossOrder.Items = {'1   Series LCC → Shunt LCC', '2   Shunt LCC → Series LCC'};
            app.LossOrder.ItemsData = [1 2];
            app.LossOrder.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossOrder.Tooltip = 'LCC 1 is the tuning branch. LCC 2 is excluded from added loss.';
            app.LossOrder.FontSize = 14;
            app.LossOrder.FontWeight = 'bold';
            app.LossOrder.FontColor = [0.3098 0 0];
            app.LossOrder.Position = [80 8 275 28];
            app.LossOrder.Value = 2;

            % Create LossSweepPanel
            app.LossSweepPanel = uipanel(app.ComprehensiveCoilLossAnalysisTab);
            app.LossSweepPanel.AutoResizeChildren = 'off';
            app.LossSweepPanel.Title = 'Inductor sweep';
            app.LossSweepPanel.BackgroundColor = [0.96 0.96 0.96];
            app.LossSweepPanel.FontWeight = 'bold';
            app.LossSweepPanel.FontSize = 18;
            app.LossSweepPanel.Position = [390 438 560 199];

            % Create LossNetworkHeading
            app.LossNetworkHeading = uilabel(app.LossSweepPanel);
            app.LossNetworkHeading.FontSize = 13;
            app.LossNetworkHeading.FontWeight = 'bold';
            app.LossNetworkHeading.Position = [10 141 75 24];
            app.LossNetworkHeading.Text = 'Network';

            % Create LossTopologyHeading
            app.LossTopologyHeading = uilabel(app.LossSweepPanel);
            app.LossTopologyHeading.HorizontalAlignment = 'center';
            app.LossTopologyHeading.FontSize = 13;
            app.LossTopologyHeading.FontWeight = 'bold';
            app.LossTopologyHeading.Position = [91 141 98 24];
            app.LossTopologyHeading.Text = 'Topology';

            % Create LossLStartHeading
            app.LossLStartHeading = uilabel(app.LossSweepPanel);
            app.LossLStartHeading.HorizontalAlignment = 'center';
            app.LossLStartHeading.FontSize = 13;
            app.LossLStartHeading.FontWeight = 'bold';
            app.LossLStartHeading.Position = [196 141 64 24];
            app.LossLStartHeading.Text = 'L start';

            % Create LossLEndHeading
            app.LossLEndHeading = uilabel(app.LossSweepPanel);
            app.LossLEndHeading.HorizontalAlignment = 'center';
            app.LossLEndHeading.FontSize = 13;
            app.LossLEndHeading.FontWeight = 'bold';
            app.LossLEndHeading.Position = [267 141 64 24];
            app.LossLEndHeading.Text = 'L end';

            % Create LossRStartHeading
            app.LossRStartHeading = uilabel(app.LossSweepPanel);
            app.LossRStartHeading.HorizontalAlignment = 'center';
            app.LossRStartHeading.FontSize = 13;
            app.LossRStartHeading.FontWeight = 'bold';
            app.LossRStartHeading.Position = [338 141 70 24];
            app.LossRStartHeading.Text = 'ESR start';

            % Create LossREndHeading
            app.LossREndHeading = uilabel(app.LossSweepPanel);
            app.LossREndHeading.HorizontalAlignment = 'center';
            app.LossREndHeading.FontSize = 13;
            app.LossREndHeading.FontWeight = 'bold';
            app.LossREndHeading.Position = [415 141 70 24];
            app.LossREndHeading.Text = 'ESR end';

            % Create LossPointsHeading
            app.LossPointsHeading = uilabel(app.LossSweepPanel);
            app.LossPointsHeading.HorizontalAlignment = 'center';
            app.LossPointsHeading.FontSize = 13;
            app.LossPointsHeading.FontWeight = 'bold';
            app.LossPointsHeading.Position = [492 141 55 24];
            app.LossPointsHeading.Text = 'Points';

            % Create LossSegLabel
            app.LossSegLabel = uilabel(app.LossSweepPanel);
            app.LossSegLabel.FontSize = 13;
            app.LossSegLabel.FontWeight = 'bold';
            app.LossSegLabel.Position = [10 106 79 27];
            app.LossSegLabel.Text = 'Segment';

            % Create LossSegType
            app.LossSegType = uidropdown(app.LossSweepPanel);
            app.LossSegType.Items = {'LCC Type 1', 'LCC Type 2'};
            app.LossSegType.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossSegType.FontColor = [0.3098 0 0];
            app.LossSegType.Position = [91 106 98 27];
            app.LossSegType.Value = 'LCC Type 1';

            % Create LossSegLStart
            app.LossSegLStart = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossSegLStart.Limits = [1e-09 1000000000000];
            app.LossSegLStart.ValueDisplayFormat = '%.7g';
            app.LossSegLStart.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossSegLStart.FontSize = 14;
            app.LossSegLStart.Tooltip = 'Inductance in nH.';
            app.LossSegLStart.Position = [196 106 64 27];
            app.LossSegLStart.Value = 10;

            % Create LossSegLEnd
            app.LossSegLEnd = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossSegLEnd.Limits = [1e-09 1000000000000];
            app.LossSegLEnd.ValueDisplayFormat = '%.7g';
            app.LossSegLEnd.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossSegLEnd.FontSize = 14;
            app.LossSegLEnd.Tooltip = 'Inductance in nH.';
            app.LossSegLEnd.Position = [267 106 64 27];
            app.LossSegLEnd.Value = 50;

            % Create LossSegRStart
            app.LossSegRStart = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossSegRStart.Limits = [0 1000000000000];
            app.LossSegRStart.ValueDisplayFormat = '%.7g';
            app.LossSegRStart.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossSegRStart.FontSize = 14;
            app.LossSegRStart.Tooltip = 'Inductor series resistance in Ohm.';
            app.LossSegRStart.Position = [338 106 70 27];
            app.LossSegRStart.Value = 0.08;

            % Create LossSegREnd
            app.LossSegREnd = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossSegREnd.Limits = [0 1000000000000];
            app.LossSegREnd.ValueDisplayFormat = '%.7g';
            app.LossSegREnd.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossSegREnd.FontSize = 14;
            app.LossSegREnd.Tooltip = 'Inductor series resistance in Ohm.';
            app.LossSegREnd.Position = [415 106 70 27];
            app.LossSegREnd.Value = 0.12;

            % Create LossSegPoints
            app.LossSegPoints = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossSegPoints.Limits = [1 100000];
            app.LossSegPoints.RoundFractionalValues = 'on';
            app.LossSegPoints.ValueDisplayFormat = '%.0f';
            app.LossSegPoints.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossSegPoints.FontSize = 14;
            app.LossSegPoints.Tooltip = 'Number of paired L and ESR points. One point uses the start values.';
            app.LossSegPoints.Position = [492 106 55 27];
            app.LossSegPoints.Value = 5;

            % Create LossTuneLabel
            app.LossTuneLabel = uilabel(app.LossSweepPanel);
            app.LossTuneLabel.FontSize = 13;
            app.LossTuneLabel.FontWeight = 'bold';
            app.LossTuneLabel.Position = [10 71 79 27];
            app.LossTuneLabel.Text = 'Tuning';

            % Create LossTuneType
            app.LossTuneType = uidropdown(app.LossSweepPanel);
            app.LossTuneType.Items = {'LCC Type 1', 'LCC Type 2'};
            app.LossTuneType.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossTuneType.FontColor = [0.3098 0 0];
            app.LossTuneType.Position = [91 71 98 27];
            app.LossTuneType.Value = 'LCC Type 1';

            % Create LossTuneLStart
            app.LossTuneLStart = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossTuneLStart.Limits = [1e-09 1000000000000];
            app.LossTuneLStart.ValueDisplayFormat = '%.7g';
            app.LossTuneLStart.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossTuneLStart.FontSize = 14;
            app.LossTuneLStart.Tooltip = 'Inductance in nH.';
            app.LossTuneLStart.Position = [196 71 64 27];
            app.LossTuneLStart.Value = 10;

            % Create LossTuneLEnd
            app.LossTuneLEnd = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossTuneLEnd.Limits = [1e-09 1000000000000];
            app.LossTuneLEnd.ValueDisplayFormat = '%.7g';
            app.LossTuneLEnd.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossTuneLEnd.FontSize = 14;
            app.LossTuneLEnd.Tooltip = 'Inductance in nH.';
            app.LossTuneLEnd.Position = [267 71 64 27];
            app.LossTuneLEnd.Value = 50;

            % Create LossTuneRStart
            app.LossTuneRStart = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossTuneRStart.Limits = [0 1000000000000];
            app.LossTuneRStart.ValueDisplayFormat = '%.7g';
            app.LossTuneRStart.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossTuneRStart.FontSize = 14;
            app.LossTuneRStart.Tooltip = 'Inductor series resistance in Ohm.';
            app.LossTuneRStart.Position = [338 71 70 27];
            app.LossTuneRStart.Value = 0.08;

            % Create LossTuneREnd
            app.LossTuneREnd = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossTuneREnd.Limits = [0 1000000000000];
            app.LossTuneREnd.ValueDisplayFormat = '%.7g';
            app.LossTuneREnd.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossTuneREnd.FontSize = 14;
            app.LossTuneREnd.Tooltip = 'Inductor series resistance in Ohm.';
            app.LossTuneREnd.Position = [415 71 70 27];
            app.LossTuneREnd.Value = 0.12;

            % Create LossTunePoints
            app.LossTunePoints = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossTunePoints.Limits = [1 100000];
            app.LossTunePoints.RoundFractionalValues = 'on';
            app.LossTunePoints.ValueDisplayFormat = '%.0f';
            app.LossTunePoints.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossTunePoints.FontSize = 14;
            app.LossTunePoints.Tooltip = 'Number of paired L and ESR points. One point uses the start values.';
            app.LossTunePoints.Position = [492 71 55 27];
            app.LossTunePoints.Value = 5;

            % Create LossSweepUnits
            app.LossSweepUnits = uilabel(app.LossSweepPanel);
            app.LossSweepUnits.FontSize = 13;
            app.LossSweepUnits.Position = [11 38 306 23];
            app.LossSweepUnits.Text = 'L in nH   |   ESR in Ω   |   Linear spacing';

            % Create LossStatus
            app.LossStatus = uilabel(app.LossSweepPanel);
            app.LossStatus.WordWrap = 'on';
            app.LossStatus.FontSize = 13;
            app.LossStatus.FontWeight = 'bold';
            app.LossStatus.FontColor = [0.0667 0.33 0.58];
            app.LossStatus.Position = [11 6 324 32];
            app.LossStatus.Text = 'Review the paired values before running.';

            % Create RunLossButton
            app.RunLossButton = uibutton(app.LossSweepPanel, 'push');
            app.RunLossButton.ButtonPushedFcn = createCallbackFcn(app, @RunLossButtonPushed, true);
            app.RunLossButton.FontSize = 19;
            app.RunLossButton.FontWeight = 'bold';
            app.RunLossButton.FontColor = [0.6 0.4 0];
            app.RunLossButton.Tooltip = 'Solve the capacitor values and calculate segmentation plus tuning losses at both frequencies.';
            app.RunLossButton.Position = [338 10 209 45];
            app.RunLossButton.Text = 'Run Loss Analysis';

            % Create LossPreviewPanel
            app.LossPreviewPanel = uipanel(app.ComprehensiveCoilLossAnalysisTab);
            app.LossPreviewPanel.AutoResizeChildren = 'off';
            app.LossPreviewPanel.Title = 'Paired sweep values';
            app.LossPreviewPanel.BackgroundColor = [0.96 0.96 0.96];
            app.LossPreviewPanel.FontWeight = 'bold';
            app.LossPreviewPanel.FontSize = 18;
            app.LossPreviewPanel.Position = [960 438 319 199];

            % Create LossPreview
            app.LossPreview = uitable(app.LossPreviewPanel);
            app.LossPreview.ColumnName = {'#'; 'Seg nH'; 'Seg Ω'; 'Tune nH'; 'Tune Ω'};
            app.LossPreview.ColumnWidth = {31, 63, 61, 64, 61};
            app.LossPreview.RowName = {};
            app.LossPreview.Position = [7 6 303 157];

            % Create LossMapPanel1
            app.LossMapPanel1 = uipanel(app.ComprehensiveCoilLossAnalysisTab);
            app.LossMapPanel1.AutoResizeChildren = 'off';
            app.LossMapPanel1.Title = 'Added loss  |  Nucleus 1';
            app.LossMapPanel1.BackgroundColor = [0.96 0.96 0.96];
            app.LossMapPanel1.FontWeight = 'bold';
            app.LossMapPanel1.FontSize = 18;
            app.LossMapPanel1.Position = [10 9 465 419];

            % Create LossAxes1
            app.LossAxes1 = uiaxes(app.LossMapPanel1);
            app.LossAxes1.Tag = 'LossAxes1';
            app.LossAxes1.Position = [4 4 455 381];

            % Create LossMapPanel2
            app.LossMapPanel2 = uipanel(app.ComprehensiveCoilLossAnalysisTab);
            app.LossMapPanel2.AutoResizeChildren = 'off';
            app.LossMapPanel2.Title = 'Added loss  |  Nucleus 2';
            app.LossMapPanel2.BackgroundColor = [0.96 0.96 0.96];
            app.LossMapPanel2.FontWeight = 'bold';
            app.LossMapPanel2.FontSize = 18;
            app.LossMapPanel2.Position = [485 9 465 419];

            % Create LossAxes2
            app.LossAxes2 = uiaxes(app.LossMapPanel2);
            app.LossAxes2.Tag = 'LossAxes2';
            app.LossAxes2.Position = [4 4 455 381];

            % Create LossDetailsPanel
            app.LossDetailsPanel = uipanel(app.ComprehensiveCoilLossAnalysisTab);
            app.LossDetailsPanel.AutoResizeChildren = 'off';
            app.LossDetailsPanel.Title = 'Combination details';
            app.LossDetailsPanel.BackgroundColor = [0.96 0.96 0.96];
            app.LossDetailsPanel.FontWeight = 'bold';
            app.LossDetailsPanel.FontSize = 18;
            app.LossDetailsPanel.Position = [960 9 319 419];

            % Create LossChoice
            app.LossChoice = uilabel(app.LossDetailsPanel);
            app.LossChoice.FontSize = 14;
            app.LossChoice.FontWeight = 'bold';
            app.LossChoice.FontColor = [0.0667 0.33 0.58];
            app.LossChoice.Position = [10 359 297 25];
            app.LossChoice.Text = 'Select a cell in either map.';

            % Create LossPartsTable
            app.LossPartsTable = uitable(app.LossDetailsPanel);
            app.LossPartsTable.ColumnName = {'LCC'; 'L1 (nH)'; 'C1 (pF)'; 'C2 (pF)'};
            app.LossPartsTable.ColumnWidth = {78, 66, 74, 74};
            app.LossPartsTable.RowName = {};
            app.LossPartsTable.Position = [8 269 301 86];

            % Create LossBreakdown
            app.LossBreakdown = uitable(app.LossDetailsPanel);
            app.LossBreakdown.ColumnName = {'Quantity'; 'Nucleus 1'; 'Nucleus 2'};
            app.LossBreakdown.ColumnWidth = {135, 81, 82};
            app.LossBreakdown.RowName = {};
            app.LossBreakdown.Position = [8 109 301 151];

            % Create LossHint
            app.LossHint = uilabel(app.LossDetailsPanel);
            app.LossHint.WordWrap = 'on';
            app.LossHint.FontSize = 13;
            app.LossHint.Position = [10 54 296 50];
            app.LossHint.Text = 'Loss includes all segments and the tuning LCC only.';

            % Create LossSourceLabel
            app.LossSourceLabel = uilabel(app.LossDetailsPanel);
            app.LossSourceLabel.FontWeight = 'bold';
            app.LossSourceLabel.Position = [10 31 296 20];
            app.LossSourceLabel.Text = 'Source from Step 12';

            % Create LossSourceName
            app.LossSourceName = uilabel(app.LossDetailsPanel);
            app.LossSourceName.Position = [10 6 296 24];
            app.LossSourceName.Text = 'No source loaded';

            % Create ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label
            app.ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label = uilabel(app.UIFigure);
            app.ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label.FontName = 'Courier';
            app.ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label.FontSize = 18;
            app.ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label.FontWeight = 'bold';
            app.ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label.FontAngle = 'italic';
            app.ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label.FontColor = [0.149 0.149 0.149];
            app.ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label.Position = [983 806 267 66];
            app.ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label.Text = {'By: Chenhao Sun, Ph.D., '; 'chenhao.sun@yale.edu, '; 'Version 2.1, Dec 2026'};

            % Show the figure after all components are created
            app.UIFigure.Visible = 'on';
        end
    end

    % App creation and deletion
    methods (Access = public)

        % Construct app
        function app = DSDTDM_Version2p1_Source

            % Create UIFigure and components
            createComponents(app)

            % Register the app with App Designer
            registerApp(app, app.UIFigure)

            % Execute the startup function
            runStartupFcn(app, @startupFcn)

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