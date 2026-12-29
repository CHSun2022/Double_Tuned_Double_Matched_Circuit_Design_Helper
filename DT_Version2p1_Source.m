classdef DT_Version2p1_Source < matlab.apps.AppBase

    % Properties that correspond to app components
    properties (Access = public)
        UIFigure                        matlab.ui.Figure
        LossAnalysisButton              matlab.ui.control.Button
        ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label  matlab.ui.control.Label
        WorkflowTabs                    matlab.ui.container.TabGroup
        GuideTab                        matlab.ui.container.Tab
        TextArea                        matlab.ui.control.TextArea
        ApplicationsPanel               matlab.ui.container.Panel
        DTBreakupCapLabel               matlab.ui.control.Label
        DTCableBalunLabel               matlab.ui.control.Label
        DTRFCoilLabel                   matlab.ui.control.Label
        Image4_2                        matlab.ui.control.Image
        Image4                          matlab.ui.control.Image
        Image4_3                        matlab.ui.control.Image
        YaxisLimitSliderLabel           matlab.ui.control.Label
        InputTab                        matlab.ui.container.Tab
        Step2COrCreateTargetReactancesPanel  matlab.ui.container.Panel
        FreqMHzEndEditField_2           matlab.ui.control.NumericEditField
        FreqMHzEndEditField_2Label      matlab.ui.control.Label
        ofStepsEditField_2              matlab.ui.control.NumericEditField
        ofStepsEditField_2Label         matlab.ui.control.Label
        FreqMHzStartEditField_2         matlab.ui.control.NumericEditField
        FreqMHzStartEditField_2Label    matlab.ui.control.Label
        PlotTargetReactanceButton       matlab.ui.control.Button
        Nuc2ValueEditField              matlab.ui.control.NumericEditField
        Nuc2ValueEditFieldLabel         matlab.ui.control.Label
        Nuc2TypeDropDown                matlab.ui.control.DropDown
        Nuc2TypeDropDownLabel           matlab.ui.control.Label
        Nuc1TypeDropDown                matlab.ui.control.DropDown
        Nuc1TypeDropDownLabel           matlab.ui.control.Label
        Nuc1ValueEditField              matlab.ui.control.NumericEditField
        Nuc1ValueEditFieldLabel         matlab.ui.control.Label
        CurrentlyDoubleTunedOnlyTextArea  matlab.ui.control.TextArea
        Step2BOrModelSourceImpedancePanel  matlab.ui.container.Panel
        PlotModeledSourceImpedanceButton  matlab.ui.control.Button
        SourceLuHEditField              matlab.ui.control.NumericEditField
        SourceInductanceorCapacitanceLabel  matlab.ui.control.Label
        ROhmEditField                   matlab.ui.control.NumericEditField
        ROhmEditFieldLabel              matlab.ui.control.Label
        SourceTypeDropDown              matlab.ui.control.DropDown
        SourceTypeDropDownLabel         matlab.ui.control.Label
        ofStepsEditField                matlab.ui.control.NumericEditField
        ofStepsEditFieldLabel           matlab.ui.control.Label
        FreqMHzEndEditField             matlab.ui.control.NumericEditField
        FreqMHzEndEditFieldLabel        matlab.ui.control.Label
        FreqMHzStartEditField           matlab.ui.control.NumericEditField
        FreqMHzStartEditFieldLabel      matlab.ui.control.Label
        Step2ALoadMeasuredSourceImpedancePanel  matlab.ui.container.Panel
        BrowseCoil                      matlab.ui.control.Button
        TypeDropDownLabel               matlab.ui.control.Label
        TypeDropDown                    matlab.ui.control.DropDown
        PlotMeasuredSourceImpedanceButton  matlab.ui.control.Button
        VNACoilFileNameEditField        matlab.ui.control.EditField
        VNACoilFileNameEditFieldLabel   matlab.ui.control.Label
        Step1LarmorFrequencyTablePanel  matlab.ui.container.Panel
        FieldStrengthTEditField         matlab.ui.control.NumericEditField
        FieldStrengthTEditFieldLabel    matlab.ui.control.Label
        Color31PColorPicker             matlab.ui.control.Button
        Color31PColorPickerLabel        matlab.ui.control.Label
        Color19FColorPicker             matlab.ui.control.Button
        Color19FColorPickerLabel        matlab.ui.control.Label
        Color3HeColorPicker             matlab.ui.control.Button
        Color3HeColorPickerLabel        matlab.ui.control.Label
        Color129XeColorPicker           matlab.ui.control.Button
        Color129XeColorPickerLabel      matlab.ui.control.Label
        Color23NaColorPicker            matlab.ui.control.Button
        Color23NaColorPickerLabel       matlab.ui.control.Label
        Color13CColorPicker             matlab.ui.control.Button
        Color13CColorPickerLabel        matlab.ui.control.Label
        Color2HColorPicker              matlab.ui.control.Button
        Color2HColorPickerLabel         matlab.ui.control.Label
        Color1HColorPicker              matlab.ui.control.Button
        Color1HColorPickerLabel         matlab.ui.control.Label
        Color17OColorPicker             matlab.ui.control.Button
        Color17OColorPickerLabel        matlab.ui.control.Label
        HMHzEditField                   matlab.ui.control.NumericEditField
        HMHzEditFieldLabel              matlab.ui.control.Label
        HMHzEditField_2                 matlab.ui.control.NumericEditField
        HMHzEditField_2Label            matlab.ui.control.Label
        FMHzEditField                   matlab.ui.control.NumericEditField
        FMHzEditFieldLabel              matlab.ui.control.Label
        HeMHzEditField                  matlab.ui.control.NumericEditField
        HeMHzEditFieldLabel             matlab.ui.control.Label
        PMHzEditField                   matlab.ui.control.NumericEditField
        PMHzEditFieldLabel              matlab.ui.control.Label
        XeMHzEditField                  matlab.ui.control.NumericEditField
        XeMHzEditFieldLabel             matlab.ui.control.Label
        NaMHzEditField                  matlab.ui.control.NumericEditField
        NaMHzEditFieldLabel             matlab.ui.control.Label
        CMHzEditField                   matlab.ui.control.NumericEditField
        CMHzEditFieldLabel              matlab.ui.control.Label
        OMHzEditField                   matlab.ui.control.NumericEditField
        OMHzLabel                       matlab.ui.control.Label
        Mark19FCheckBox                 matlab.ui.control.CheckBox
        Mark3HeCheckBox                 matlab.ui.control.CheckBox
        Mark129XeCheckBox               matlab.ui.control.CheckBox
        Mark23NaCheckBox                matlab.ui.control.CheckBox
        Mark13CCheckBox                 matlab.ui.control.CheckBox
        Mark2HCheckBox                  matlab.ui.control.CheckBox
        Mark31PCheckBox                 matlab.ui.control.CheckBox
        Mark1HCheckBox                  matlab.ui.control.CheckBox
        Mark17OCheckBox                 matlab.ui.control.CheckBox
        ClickheretoInitiateOrResetButton  matlab.ui.control.Button
        TuningTab                       matlab.ui.container.Tab
        AutoFindSolutionButton          matlab.ui.control.Button
        withL1AutoFindC1C2Button        matlab.ui.control.Button
        L1Controls                      matlab.ui.container.Panel
        ReCenterL1Button                matlab.ui.control.Button
        L1nHSlider                      matlab.ui.control.Slider
        L1nHSliderLabel                 matlab.ui.control.Label
        L1lossOhmEditField              matlab.ui.control.NumericEditField
        L1lossOhmEditFieldLabel         matlab.ui.control.Label
        L1nHEditField                   matlab.ui.control.NumericEditField
        L1nHEditFieldLabel              matlab.ui.control.Label
        ClickHeretoPlotLCCNetworkImpedanceButton  matlab.ui.control.Button
        C2Controls                      matlab.ui.container.Panel
        ReCenterC2Button                matlab.ui.control.Button
        C2pFSlider                      matlab.ui.control.Slider
        C2pFSliderLabel                 matlab.ui.control.Label
        C2lossOhmEditField              matlab.ui.control.NumericEditField
        C2lossOhmEditFieldLabel         matlab.ui.control.Label
        C2pFEditField                   matlab.ui.control.NumericEditField
        C2pFEditFieldLabel              matlab.ui.control.Label
        C1Controls                      matlab.ui.container.Panel
        ReCenterC1Button                matlab.ui.control.Button
        C1pFSlider                      matlab.ui.control.Slider
        C1pFSliderLabel                 matlab.ui.control.Label
        C1lossOhmEditField              matlab.ui.control.NumericEditField
        C1lossOhmEditFieldLabel         matlab.ui.control.Label
        C1pFEditField                   matlab.ui.control.NumericEditField
        C1pFEditFieldLabel              matlab.ui.control.Label
        ReCenterYlimitButton            matlab.ui.control.Button
        YaxisLimitSlider                matlab.ui.control.Slider
        YaxisLimitEditField             matlab.ui.control.NumericEditField
        YaxisLimitEditFieldLabel        matlab.ui.control.Label
        DoubleTunedNetworkButtonGroup   matlab.ui.container.ButtonGroup
        Image2                          matlab.ui.control.Image
        Image3                          matlab.ui.control.Image
        LCCType2Button                  matlab.ui.control.RadioButton
        LCCType1Button                  matlab.ui.control.RadioButton
        UIAxes                          matlab.ui.control.UIAxes
        ComprehensiveCoilLossAnalysisTab  matlab.ui.container.Tab
        LossDetailsPanel                matlab.ui.container.Panel
        LossBreakdown                   matlab.ui.control.Table
        LossParts                       matlab.ui.control.Label
        LossChoice                      matlab.ui.control.Label
        LossPreviewPanel                matlab.ui.container.Panel
        LossPreview                     matlab.ui.control.Table
        LossPlotPanel                   matlab.ui.container.Panel
        LossHint                        matlab.ui.control.Label
        LossAxes                        matlab.ui.control.UIAxes
        LossSweepPanel                  matlab.ui.container.Panel
        LossUnits                       matlab.ui.control.Label
        LossStatus                      matlab.ui.control.Label
        RunLossButton                   matlab.ui.control.Button
        LossCapESR                      matlab.ui.control.NumericEditField
        LossCapESRHeading               matlab.ui.control.Label
        LossPoints                      matlab.ui.control.NumericEditField
        LossPointsHeading               matlab.ui.control.Label
        LossREnd                        matlab.ui.control.NumericEditField
        LossREndHeading                 matlab.ui.control.Label
        LossRStart                      matlab.ui.control.NumericEditField
        LossRStartHeading               matlab.ui.control.Label
        LossLEnd                        matlab.ui.control.NumericEditField
        LossLEndHeading                 matlab.ui.control.Label
        LossLStart                      matlab.ui.control.NumericEditField
        LossLStartHeading               matlab.ui.control.Label
        LossTopology                    matlab.ui.control.DropDown
        LossTopologyHeading             matlab.ui.control.Label
        DoubleTunedCircuitDesignHelperforMRIRFCoilsLabel  matlab.ui.control.Label
        TuningButton                    matlab.ui.control.Button
        InputButton                     matlab.ui.control.Button
        GuideButton                     matlab.ui.control.Button
    end

    properties (Access = private)
        lineWidth = 2;
        fontSize = 14;
        frequencyMHz                 % 扫频网格，MHz
        sourceImpedanceOhm            % 完整复阻抗，Ω
        sourceLine
        nuclei                       % 与 DTDM 使用相同的核种记录
        targetFrequenciesMHz         % 最近一次 Step 2 绘图时的核种频率
        targetImpedanceOhm            % 两个单频目标，Ω
        lcc = rfFunctions.createLccRecords(1);
        lccControls
        inputMode                    % JustASource / TargetReactance

        lossResult     % Last independent L1 sweep
    end

    methods (Access = private)
        function [input,msg] = lossInput(app)
            % Only use the Step 2 snapshot used by Auto-Find, including its
            % interpolated VNA samples. Never extrapolate a measured sweep.
            input = [];
            msg = 'Select two nuclei and plot the source or targets in Step 2.';
            marked = arrayfun(@(n)n.markCheckbox.Value,app.nuclei);
            if isempty(app.inputMode) || nnz(marked)~=2, return; end
            selected = app.nuclei(marked);
            f = app.FieldStrengthTEditField.Value * [selected.MHzPerTesla];
            msg = 'Nuclei or field changed. Plot the input again in Step 2.';
            if ~isequal(marked(:).',[app.nuclei.selectedForTarget]) || ...
                    ~isequal(f,app.targetFrequenciesMHz(marked)), return; end
            [covered,idx] = ismember(f,app.frequencyMHz);
            msg = 'Step 2 must cover two distinct positive Larmor frequencies.';
            if ~all(covered) || any(~isfinite(f) | f<=0) || f(1)==f(2), return; end
            direct = strcmp(app.inputMode,'TargetReactance');
            if direct
                x = imag(app.targetImpedanceOhm);
            else
                if any(~isfinite(app.sourceImpedanceOhm(idx))), return; end
                x = -imag(app.sourceImpedanceOhm(idx));
            end
            msg = 'Check the two reactances in Step 2.';
            if numel(x)~=2 || any(~isfinite(x)), return; end
            input = struct();
            input.f = f;
            input.x = x(:).';
            input.direct = direct;
            input.names = {selected.label};
            input.colors = vertcat(selected.targetColor);
            msg = '';
        end

        function resetLoss(app)
            app.lossResult = [];
            legend(app.LossAxes,'off');
            cla(app.LossAxes);
            axis(app.LossAxes,'auto');
            grid(app.LossAxes,'on');
            xlabel(app.LossAxes,'L1 (nH)');
            ylabel(app.LossAxes,'Equivalent LCC loss (Ω)');
            app.LossBreakdown.Data = {};
            app.LossChoice.Text = 'Select a point or a row after running.';
            app.LossParts.Text = 'C1 and C2 are solved at each L1.';
            app.RunLossButton.Enable = 'off';
            app.LossStatus.Text = 'Select two nuclei and plot the source or targets in Step 2.';
            app.LossPreview.Data = {};
        end

        function pairs = previewLoss(app)
            resetLoss(app);
            n = app.LossPoints.Value;
            first = [app.LossLStart.Value app.LossRStart.Value];
            last = [app.LossLEnd.Value app.LossREnd.Value];
            pairs = [];
            if any(~isfinite([first last app.LossCapESR.Value])) || n~=fix(n)
                app.LossStatus.Text = 'Use finite values and a whole number of points.';
                return
            end
            if n==1
                pairs = first;
            elseif first(1)==last(1)
                app.LossStatus.Text = 'Choose different L1 endpoints or use one point.';
                return
            else
                pairs = [linspace(first(1),last(1),n).' linspace(first(2),last(2),n).'];
            end
            app.LossPreview.Data = [cellstr(compose('%d',(1:n).')) ...
                cellstr(compose('%.6g',pairs(:,1))) cellstr(compose('%.6g',pairs(:,2))) repmat({''},n,1)];
            [input,msg] = lossInput(app);
            if isempty(input)
                app.LossStatus.Text = msg;
                return
            end
            app.RunLossButton.Enable = 'on';
            app.LossStatus.Text = sprintf('Step 2 targets     %s  %.4g Ω     |     %s  %.4g Ω', ...
                input.names{1},input.x(1),input.names{2},input.x(2));
            app.LossBreakdown.Data = [input.names.' cellstr(compose('%.7g',input.f.')) repmat({'—'},2,2)];
        end

        function runLoss(app)
            pairs = previewLoss(app);
            [input,msg] = lossInput(app);
            if isempty(pairs) || ~isempty(msg), return; end
            progress = uiprogressdlg(app.UIFigure,'Title','Coil loss analysis', ...
                'Message','Solving C1 and C2 for both nuclei...','Cancelable','on');
            cleanup = onCleanup(@()delete(progress));
            result = rfFunctions.sweepLccLoss(app.LossTopology.Value,input.f,input.x,pairs, ...
                app.LossCapESR.Value,@updateProgress);
            if isempty(result)
                app.LossStatus.Text = 'Sweep canceled. Adjust the inputs or run again.';
                return
            end
            % Match the sign conventions of the two Step 3 readout modes.
            if input.direct, result.deltaX = -result.deltaX; end
            result.input = input;
            app.lossResult = result;
            app.LossPreview.Data(:,4) = result.status;
            valid = isfinite(result.lossOhm(:,1));
            if ~any(valid)
                app.LossStatus.Text = 'No valid pairs. Check the status column or try another sweep.';
                showLossPoint(app,1);
                return
            end
            ax = app.LossAxes;
            hold(ax,'on');
            styles = {'-o','--s'};
            for j = 1:2
                label = sprintf('%s (%.3f MHz)',input.names{j},input.f(j));
                plot(ax,pairs(:,1),result.lossOhm(:,j),styles{j},'MarkerSize',4, ...
                    'LineWidth',1.8,'Color',input.colors(j,:),'DisplayName',label, ...
                    'ButtonDownFcn',@(~,e)pickLossPoint(app,e.IntersectionPoint(1)));
            end
            hold(ax,'off');
            L = pairs(:,1);
            pad = max(0.03*(max(L)-min(L)),0.005*max(L));
            xlim(ax,[min(L)-pad max(L)+pad]);
            legend(ax,'Location','best','AutoUpdate','off','Interpreter','none');
            app.LossStatus.Text = 'Invalid data points are not plotted.';
            showLossPoint(app,find(valid,1));

            function stop = updateProgress(fraction)
                progress.Value = fraction;
                stop = progress.CancelRequested;
            end
        end

        function pickLossPoint(app,L)
            if isempty(app.lossResult), return; end
            [~,row] = min(abs(app.lossResult.pairs(:,1)-L));
            showLossPoint(app,row);
        end

        function showLossPoint(app,row)
            r = app.lossResult;
            if isempty(r) || row>size(r.pairs,1), return; end
            delete(findobj(app.LossAxes,'Tag','LossSelection'));
            app.LossChoice.Text = sprintf('#%d    L1 = %.6g nH    ESR = %.5g Ω',row,r.pairs(row,:));
            if any(isfinite(r.lossOhm(:,1)))
                xline(app.LossAxes,r.pairs(row,1),':','Color',[.35 .35 .35], ...
                    'Tag','LossSelection','HitTest','off','HandleVisibility','on');
            end
            if isnan(r.lossOhm(row,1))
                app.LossParts.Text = [r.status{row} '   |   No valid capacitor pair'];
                values = repmat({'—'},2,2);
            else
                app.LossParts.Text = sprintf('C1 = %.7g pF     C2 = %.7g pF',r.capPf(row,:));
                values = [cellstr(compose('%.3g',round(r.deltaX(row,:).',8)+0)) ...
                    cellstr(compose('%.7g',r.lossOhm(row,:).'))];
            end
            app.LossBreakdown.Data = [r.input.names.' cellstr(compose('%.7g',r.input.f.')) values];
        end

        function initializeWorkflow(app)
            app.sourceImpedanceOhm = [];
            app.frequencyMHz = [];
            clearTuningPlot(app);
            title(app.UIAxes,'(-) Sourece Reactance vs LCC Network Reactance','FontSize',app.fontSize);
            xlabel(app.UIAxes,'Frequency Range in MHz','FontSize',app.fontSize);
            ylabel(app.UIAxes,'Reactance','FontSize',app.fontSize);
            updateLarmorFrequencies(app);
            app.targetFrequenciesMHz = [app.nuclei.frequencyMHz];
        end

        function controls = createLccControls(app)
            % 元件顺序与 DTDM 相同：C1、C2、L1。
            controls = struct('valueFields',[app.C1pFEditField app.C2pFEditField app.L1nHEditField], ...
                'sliders',[app.C1pFSlider app.C2pFSlider app.L1nHSlider], ...
                'lossFields',[app.C1lossOhmEditField app.C2lossOhmEditField app.L1lossOhmEditField]);
        end

        function updateLarmorFrequencies(app)
            app.nuclei = rfFunctions.updateLarmorFrequencies(app.nuclei,app.FieldStrengthTEditField.Value);
        end

        function clearTuningPlot(app)
            resetLoss(app);
            % A new input invalidates the previous curve, markers and selection.
            cla(app.UIAxes,'reset');
            app.inputMode = '';
            app.sourceLine = [];
            app.targetImpedanceOhm = [];
            app.lcc = rfFunctions.createLccRecords(1);
            for k = 1:numel(app.nuclei)
                app.nuclei(k).selectedForTarget = false;
                app.nuclei(k).lccLabel = [];
                app.nuclei(k).lccMarker = [];
            end
        end

        function updateNucleusSampleIndices(app,sourceKind)
            clearTuningPlot(app);
            updateLarmorFrequencies(app);
            app.targetFrequenciesMHz = [app.nuclei.frequencyMHz];
            % Include both exact Larmor frequencies so the solver, curve and
            % markers agree even on a coarse sweep. Interpolate complex Z.
            marked = arrayfun(@(n) n.markCheckbox.Value,app.nuclei);
            f = app.targetFrequenciesMHz(marked);
            grid = app.frequencyMHz(:);
            % Do not use an endpoint as a substitute for an out-of-band nucleus.
            f = f(isfinite(f) & f>0);
            if strcmp(sourceKind,'measured')
                f = f(f>=grid(1) & f<=grid(end));
            end
            if ~isempty(f)
                extra = setdiff(f(:),grid);
                if ~isempty(extra)
                    [app.frequencyMHz,order] = sort([grid; extra]);
                    if ~isempty(app.sourceImpedanceOhm)
                        z = app.sourceImpedanceOhm(:);
                        if strcmp(sourceKind,'measured')
                            extraZ = rfFunctions.sampleSource(grid,z,extra);
                        else
                            extraZ = rfFunctions.calculateSourceImpedance(extra,app.SourceTypeDropDown.Value, ...
                                app.SourceLuHEditField.Value,app.ROhmEditField.Value);
                        end
                        z = [z; extraZ];
                        app.sourceImpedanceOhm = z(order);
                    end
                end
            end
            for k = 1:numel(app.nuclei)
                sample = rfFunctions.nearestSample(app.frequencyMHz,app.nuclei(k).frequencyMHz);
                app.nuclei(k).sampleIndex = sample;
                if app.nuclei(k).markCheckbox.Value && ...
                        app.frequencyMHz(sample)==app.nuclei(k).frequencyMHz && ...
                        (isempty(app.sourceImpedanceOhm) || isfinite(app.sourceImpedanceOhm(sample)))
                    app.nuclei(k).selectedForTarget = true;
                    app.nuclei(k).targetSampleIndex = sample;
                    app.nuclei(k).targetColor = app.nuclei(k).colorPicker.BackgroundColor;
                end
            end
        end

        function updateLccComponent(app,componentIndex)
            names = {'capacitor1ImpedanceOhm','capacitor2ImpedanceOhm','inductorImpedanceOhm'};
            types = {'Cap','Cap','Ind'};
            app.lcc.(names{componentIndex}) = rfFunctions.calculateComponentImpedance( ...
                app.frequencyMHz,types{componentIndex},app.lccControls.valueFields(componentIndex).Value, ...
                app.lccControls.lossFields(componentIndex).Value);
        end

        function changeLccComponent(app,componentIndex,changeType,value)
            % 三种控件事件共用一条计算、刷新路径。
            if strcmp(changeType,'slider')
                app.lccControls.valueFields(componentIndex).Value = max(value,1e-9);
            end
            if ~isempty(app.lcc.line)
                updateLccComponent(app,componentIndex);
                updateLccImpedanceAndPlot(app);
                drawnow limitrate nocallbacks
            end
            if strcmp(changeType,'field')
                slider = app.lccControls.sliders(componentIndex);
                value = app.lccControls.valueFields(componentIndex).Value;
                if value <= 0 || ~isfinite(value), return; end
                if value < slider.Limits(1) || value > slider.Limits(2)
                    recenterLccSlider(app,componentIndex);
                else
                    slider.Value = value;
                end
            end
        end

        function recenterLccSlider(app,componentIndex)
            value = app.lccControls.valueFields(componentIndex).Value;
            slider = app.lccControls.sliders(componentIndex);
            if ~isfinite(value) || value<=0, return; end
            % 仅将滑轨上下限保留为 8 位有效数字，避免拖动卡住。元件值保留完整精度。
            slider.Limits = round(value*[0.5 1.5],8,'significant');
            slider.Value = value;
        end

        function autoFindCapacitors(app,findStart)
            if nargin < 2, findStart = false; end
            marked = arrayfun(@(n) n.markCheckbox.Value,app.nuclei);
            selected = find(marked);
            if numel(selected) ~= 2
                uialert(app.UIFigure,'Select exactly two nuclei and plot the input in Step 2.','Auto-Find');
                return
            end
            f = [app.nuclei(selected).frequencyMHz];
            if isempty(app.inputMode) || ~isequal(marked(:).',[app.nuclei.selectedForTarget]) || ...
                    ~isequal(f,app.targetFrequenciesMHz(selected))
                uialert(app.UIFigure,'Plot the source or targets in Step 2 for the current nuclei and field.','Auto-Find');
                return
            end
            [covered,samples] = ismember(f,app.frequencyMHz);
            if ~all(covered) || f(1)==f(2) || any(~isfinite(f) | f<=0) || ...
                    (~isempty(app.sourceImpedanceOhm) && any(~isfinite(app.sourceImpedanceOhm(samples))))
                uialert(app.UIFigure,'The sweep must cover two distinct positive Larmor frequencies.','Auto-Find');
                return
            end
            if strcmp(app.inputMode,'TargetReactance')
                targetX = imag(app.targetImpedanceOhm);
            else
                targetX = -imag(app.sourceImpedanceOhm(samples));
            end
            L = app.L1nHEditField.Value;
            esr = [app.lccControls.lossFields.Value];
            if (~findStart && (~isfinite(L) || L<=0)) || any(~isfinite(esr) | esr<0) || any(~isfinite(targetX))
                uialert(app.UIFigure,'Use a positive L1, nonnegative losses and finite target reactances.','Auto-Find');
                return
            end
            topology = app.DoubleTunedNetworkButtonGroup.SelectedObject.Text;
            if findStart
                [pf,L] = rfFunctions.findLccStart(topology,f,targetX,esr);
                if isempty(pf)
                    uialert(app.UIFigure,['No valid starting point found from 0.1 to 10000 nH. ' ...
                        'L1, C1 and C2 are unchanged. Try another topology or use a fixed L1.'], ...
                        'Auto-Find','Icon','warning');
                    return
                end
                app.L1nHEditField.Value = L;
                recenterLccSlider(app,3);
            else
                [pf,~,poleOnly] = rfFunctions.findLccCapacitors(topology,f,targetX,L,esr);
                if isempty(pf)
                    if poleOnly
                        reason = sprintf(['At L1 = %.6g nH, every match puts the LCC pole too close ' ...
                            'to at least one target frequency.'],L);
                    else
                        reason = 'No positive capacitor pair met both targets.';
                    end
                    uialert(app.UIFigure,[reason ' C1 and C2 are unchanged. Try a different L1 or LCC topology.'], ...
                        'Auto-Find','Icon','warning');
                    return
                end
            end
            % Apply the verified pair, then refresh the plot once.
            for k = 1:2
                app.lccControls.valueFields(k).Value = pf(k);
                recenterLccSlider(app,k);
            end
            plotLccImpedance(app);
        end

        function updateLccImpedanceAndPlot(app)
            if ~ismember(string(app.inputMode),["TargetReactance","JustASource"])
                return
            end
            app.lcc.impedanceOhm = rfFunctions.calculateLccImpedance( ...
                app.DoubleTunedNetworkButtonGroup.SelectedObject.Text, ...
                app.lcc.capacitor1ImpedanceOhm,app.lcc.inductorImpedanceOhm,app.lcc.capacitor2ImpedanceOhm);
            refreshLccPlot(app);
        end

        function refreshLccPlot(app)
            if strcmp(app.inputMode,'TargetReactance')
                selected = find([app.nuclei.selectedForTarget]);
                samples = [app.nuclei(selected(1:2)).targetSampleIndex];
                app.lcc.errorOhm = imag(app.targetImpedanceOhm ...
                    - reshape(app.lcc.impedanceOhm(samples),1,[]));
            else
                % 串联调谐时，源阻抗与 LCC 的虚部之和应为零。
                for k = 1:numel(app.nuclei)
                    sample = app.nuclei(k).sampleIndex;
                    app.nuclei(k).reactanceErrorOhm = imag(app.sourceImpedanceOhm(sample)+app.lcc.impedanceOhm(sample));
                end
            end
            hold(app.UIAxes,'on');
            if isempty(app.lcc.line)
                return % 首次绘图前只计算；曲线与标记由绘图按钮创建。
            end
            set(app.lcc.line,'YData',imag(app.lcc.impedanceOhm));
            if strcmp(app.inputMode,'TargetReactance')
                for k = 1:2
                    impedanceOhm = app.lcc.impedanceOhm(samples(k));
                    set(app.lcc.currentMarkers(k),'YData',imag(impedanceOhm));
                end
            else
                for k = 1:numel(app.nuclei)
                    nucleus = app.nuclei(k);
                    impedanceOhm = app.lcc.impedanceOhm(nucleus.sampleIndex);
                    set(nucleus.lccMarker,'XData',app.frequencyMHz(nucleus.sampleIndex),'YData',imag(impedanceOhm));
                end
            end
            updateReadouts(app);
        end

        function updateReadouts(app)
            % 读数固定在图内，调谐时只更新文字，标记仍跟随对应频点的电抗。
            selected = find([app.nuclei.selectedForTarget]);
            tuned = ~isempty(app.lcc.line);
            for k = 1:numel(selected)
                n = app.nuclei(selected(k));
                f = app.targetFrequenciesMHz(selected(k));

                lines = {sprintf('%s (%.1f MHz)',n.label,f)};
                if tuned
                    if strcmp(app.inputMode,'TargetReactance')
                        delta = app.lcc.errorOhm(k);
                    else
                        delta = n.reactanceErrorOhm;
                    end
                    loss = real(app.lcc.impedanceOhm(n.targetSampleIndex));
                    lines{2} = sprintf('ΔXL (%sj)   |   Eq. Loss %s Ω', ...
                        num2str(round(delta,2),6),num2str(round(loss,2),6));
                end
                if isempty(n.lccLabel)
                    % 两个核种分别靠左、靠右，使用归一化坐标，避免频率接近时文字重叠。
                    x = 0.02; align = 'left';
                    if mod(k,2)==0, x = 0.98; align = 'right'; end
                    y = 0.025 + 0.24*floor((k-1)/2);
                    app.nuclei(selected(k)).lccLabel = text(app.UIAxes,x,y,lines, ...
                        'Units','normalized','HorizontalAlignment',align,'VerticalAlignment','bottom', ...
                        'Color',n.targetColor,'FontSize',13,'Interpreter','none', ...
                        'BackgroundColor','white','Margin',1,'HitTest','off','PickableParts','none', ...
                        'Tag',sprintf('NucleusReadout%d',k));
                else
                    n.lccLabel.String = lines;
                end
            end
        end

        function plotSourceReactance(app)
            plotMaxOhm = max(abs(imag(app.sourceImpedanceOhm)));
            if ~isfinite(plotMaxOhm) || plotMaxOhm==0, plotMaxOhm = 1; end
            setReactanceLimits(app,plotMaxOhm,2);
            app.sourceLine = plot(app.UIAxes,app.frequencyMHz,-imag(app.sourceImpedanceOhm),'LineWidth',app.lineWidth);
            legend(app.UIAxes,app.sourceLine,'(-) Source Reactance','FontSize',app.fontSize);
            title(app.UIAxes,'(-) Sourece Reactance vs LCC Network Reactance','FontSize',app.fontSize);
            xlabel(app.UIAxes,'Frequency Range in MHz','FontSize',app.fontSize);
            ylabel(app.UIAxes,'Reactance','FontSize',app.fontSize);
            axis(app.UIAxes,'tight');
            ylim(app.UIAxes,[-plotMaxOhm*2 plotMaxOhm*2]);
            hold(app.UIAxes,'on');
            for k = 1:numel(app.nuclei)
                % nuclei 是所有 核素的集合
                % nucleus 是每一轮loop 中选中的核素 
                nucleus = app.nuclei(k);
                if ~nucleus.selectedForTarget, continue; end
                sample = nucleus.targetSampleIndex;
                frequencyMHz_temp = app.frequencyMHz(sample);
                reactanceOhm = -imag(app.sourceImpedanceOhm(sample));
                color = nucleus.colorPicker.BackgroundColor;
                marker = plot(app.UIAxes,frequencyMHz_temp,reactanceOhm,'x','MarkerSize',16,'Color',color,'LineWidth',app.lineWidth);
                hideMarkerLegend(app,marker);
            end
            updateReadouts(app);
            hold(app.UIAxes,'off');
        end

        function plotSourceLccMarkers(app)
            for k = 1:numel(app.nuclei)
                nucleus = app.nuclei(k);
                if ~nucleus.selectedForTarget, continue; end
                sample = nucleus.sampleIndex;
                impedanceOhm = app.lcc.impedanceOhm(sample);
                errorOhm = imag(app.sourceImpedanceOhm(sample)+impedanceOhm);
                app.nuclei(k).reactanceErrorOhm = errorOhm;
                frequencyMHz_temp = app.frequencyMHz(sample);
                color = nucleus.colorPicker.BackgroundColor;
                app.nuclei(k).lccMarker = plot(app.UIAxes,frequencyMHz_temp,imag(impedanceOhm), ...
                    '.','MarkerSize',16,'Color',color,'LineWidth',app.lineWidth);
                hideMarkerLegend(app,app.nuclei(k).lccMarker);
            end
        end

        function plotTargetReactance(app)
            selected = find([app.nuclei.selectedForTarget]);
            app.lcc.targetMarkers = gobjects(1,2);
            hold(app.UIAxes,'on');
            for k = 1:2
                nucleus = app.nuclei(selected(k));
                frequencyMHz_temp = app.targetFrequenciesMHz(selected(k));
                targetOhm = app.targetImpedanceOhm(k);
                app.lcc.targetMarkers(k) = plot(app.UIAxes,frequencyMHz_temp,imag(targetOhm), ...
                    'x','MarkerSize',16,'Color',nucleus.targetColor);
                hideMarkerLegend(app,app.lcc.targetMarkers(k));
            end
            setReactanceLimits(app,max(abs(imag(app.targetImpedanceOhm))),1);
            updateReadouts(app);
        end

        function plotLccImpedance(app)
            if isempty(app.inputMode), return; end
            for componentIndex = 1:3
                updateLccComponent(app,componentIndex);
            end
            updateLccImpedanceAndPlot(app);
            if ~isempty(app.lcc.line), return; end
            hold(app.UIAxes,'on');
            app.lcc.line = plot(app.UIAxes,app.frequencyMHz,imag(app.lcc.impedanceOhm),'LineWidth',app.lineWidth);
            % 只在创建曲线时调整一次绘图顺序，避免曲线穿过读数。
            children = app.UIAxes.Children;
            labels = isgraphics(children,'text');
            app.UIAxes.Children = [children(labels); children(~labels)];
            if strcmp(app.inputMode,'JustASource')
                legend(app.UIAxes,[app.sourceLine app.lcc.line],'(-) Source Reactance','LCC Reactance','FontSize',app.fontSize);
                plotSourceLccMarkers(app);
                updateReadouts(app);
                return
            end
            legend(app.UIAxes,app.lcc.line,'LCC Reactance','FontSize',app.fontSize);
            selected = find([app.nuclei.selectedForTarget]);
            app.lcc.currentMarkers = gobjects(1,2);
            for k = 1:2
                nucleus = app.nuclei(selected(k));
                frequencyMHz_temp = app.targetFrequenciesMHz(selected(k));
                impedanceOhm = app.lcc.impedanceOhm(nucleus.targetSampleIndex);
                app.lcc.currentMarkers(k) = plot(app.UIAxes,frequencyMHz_temp,imag(impedanceOhm), ...
                    '.','MarkerSize',16,'Color',nucleus.targetColor);
                hideMarkerLegend(app,app.lcc.currentMarkers(k));
            end
            updateReadouts(app);
        end

        function setReactanceLimits(app,plotMaxOhm,upperScale)
            app.YaxisLimitEditField.Value = plotMaxOhm*2;
            app.YaxisLimitSlider.Limits = [0 plotMaxOhm*4];
            app.YaxisLimitSlider.Value = plotMaxOhm*2;
            ylim(app.UIAxes,[-plotMaxOhm*2 plotMaxOhm*upperScale]);
        end

        function setYRange(app,value,recenter)
            if ~isfinite(value), value = app.YaxisLimitSlider.Value; end
            value = min(realmax/4,max(1e-6,abs(value)));
            if recenter
                app.YaxisLimitSlider.Limits = [0 2*value];
                app.YaxisLimitSlider.Value = value;
            end
            app.YaxisLimitEditField.Value = value;
            ylim(app.UIAxes,[-value value]);
        end

        function selectTopology(app)
            if ~isempty(app.lcc.line), app.updateLccImpedanceAndPlot(); end
        end

        function finishDrag(app,k,slider)
            slider.Value = max(1e-9,slider.Value);
            if slider.Value ~= app.lccControls.valueFields(k).Value
                app.changeLccComponent(k,'slider',slider.Value);
            end
        end

        function hideMarkerLegend(~,marker)
            set(get(get(marker,'Annotation'),'LegendInformation'),'IconDisplayStyle','off');
        end
    end

    % Callbacks that handle component events
    methods (Access = private)

        % Code that executes after component creation
        function fitPreviewToScreen(app)
            app.nuclei = rfFunctions.createNucleusRecords(app);
            app.lccControls = createLccControls(app);
            app.initializeWorkflow();
            % The numeric fields hold the actual initial component values.
            for k = 1:3
                app.changeLccComponent(k,'field');
                app.lccControls.sliders(k).ValueChangedFcn = @(s,~)app.finishDrag(k,s);
            end
            set(app.lccControls.valueFields,'Limits',[realmin realmax/4]);
            set(app.lccControls.lossFields,'Limits',[0 realmax]);
            app.FieldStrengthTEditField.Limits = [realmin realmax/100];
            app.YaxisLimitSlider.ValueChangedFcn = @(s,~)app.setYRange(s.Value,false);
            app.DoubleTunedNetworkButtonGroup.SelectionChangedFcn = @(~,~)app.selectTopology();
            for k = 1:numel(app.nuclei)
                app.nuclei(k).markCheckbox.ValueChangedFcn = @(~,~)app.initializeWorkflow();
            end
            % 控件始终留在原生 Tab 中；按钮只切换页面。
            tabs = [app.GuideTab app.InputTab app.TuningTab app.ComprehensiveCoilLossAnalysisTab];
            buttons = [app.GuideButton app.InputButton app.TuningButton app.LossAnalysisButton];
            baseColors = get(buttons,'BackgroundColor');
            for index = 1:numel(tabs)
                buttons(index).ButtonPushedFcn = @(~,~) selectPage(index);
            end
            selectPage(1);
            app.WorkflowTabs.SelectionChangedFcn = @(~,~) tabChanged();
            function tabChanged()
                page = app.WorkflowTabs.SelectedTab;
                set(buttons,{'BackgroundColor'},baseColors);
                if page == app.ComprehensiveCoilLossAnalysisTab
                    [current,~] = lossInput(app);
                    if isempty(app.lossResult) || ~isequaln(current,app.lossResult.input)
                        previewLoss(app);
                    end
                end
                buttons(tabs==page).BackgroundColor = [0.80 0.89 1];
            end
            function selectPage(index)
                app.WorkflowTabs.SelectedTab = tabs(index);
                tabChanged();
            end
        end

        % Value changed function: FieldStrengthTEditField
        function FieldStrengthTEditFieldValueChanged(app, event)
            app.initializeWorkflow();
        end

        % Value changed function: C1pFEditField
        function C1pFEditFieldValueChanged(app, event)
            changeLccComponent(app,1,'field');
        end

        % Value changed function: L1nHEditField
        function L1nHEditFieldValueChanged(app, event)
            changeLccComponent(app,3,'field');
        end

        % Value changed function: C2pFEditField
        function C2pFEditFieldValueChanged(app, event)
            changeLccComponent(app,2,'field');
        end

        % Value changing function: C1pFSlider
        function C1pFSliderValueChanging(app, event)
            changeLccComponent(app,1,'slider',event.Value);
        end

        % Value changing function: L1nHSlider
        function L1nHSliderValueChanging(app, event)
            changeLccComponent(app,3,'slider',event.Value);
        end

        % Value changing function: C2pFSlider
        function C2pFSliderValueChanging(app, event)
            changeLccComponent(app,2,'slider',event.Value);
        end

        % Button pushed function: ReCenterC1Button
        function ReCenterC1ButtonPushed(app, event)
            recenterLccSlider(app,1);
        end

        % Button pushed function: ReCenterL1Button
        function ReCenterL1ButtonPushed(app, event)
            recenterLccSlider(app,3);
        end

        % Button pushed function: ReCenterC2Button
        function ReCenterC2ButtonPushed(app, event)
            recenterLccSlider(app,2);
        end

        % Value changed function: YaxisLimitEditField
        function YaxisLimitEditFieldValueChanged(app, event)
            app.setYRange(app.YaxisLimitEditField.Value,true);
        end

        % Value changing function: YaxisLimitSlider
        function YaxisLimitSliderValueChanging(app, event)
            app.setYRange(event.Value,false);
        end

        % Button pushed function: ReCenterYlimitButton
        function ReCenterYlimitButtonPushed(app, event)
            app.setYRange(app.YaxisLimitEditField.Value,true);
        end

        % Value changed function: C1lossOhmEditField
        function C1lossOhmEditFieldValueChanged(app, event)
            changeLccComponent(app,1,'loss');
        end

        % Value changed function: L1lossOhmEditField
        function L1lossOhmEditFieldValueChanged(app, event)
            changeLccComponent(app,3,'loss');
        end

        % Value changed function: C2lossOhmEditField
        function C2lossOhmEditFieldValueChanged(app, event)
            changeLccComponent(app,2,'loss');
        end

        % Button pushed function: ClickheretoInitiateOrResetButton
        function ClickheretoInitiateOrResetButtonPushed(app, event)
            app.initializeWorkflow();
        end

        % Button pushed function: PlotMeasuredSourceImpedanceButton
        function PlotMeasuredSourceImpedanceButtonPushed(app, event)
            try
                [f,z] = rfFunctions.readVnaImpedance(app.VNACoilFileNameEditField.Value,app.TypeDropDown.Value);
            catch problem
                uialert(app.UIFigure,problem.message,'Cannot load source');
                return
            end
            app.frequencyMHz = f;
            app.sourceImpedanceOhm = z;
            updateNucleusSampleIndices(app,'measured');
            plotSourceReactance(app);
            app.inputMode = "JustASource";
        end

        % Button pushed function: PlotModeledSourceImpedanceButton
        function PlotSourceImpedanceButtonPushed(app, event)
            try
                [f,z] = rfFunctions.sourceSweep(app.FreqMHzStartEditField.Value, ...
                    app.FreqMHzEndEditField.Value,app.ofStepsEditField.Value, ...
                    app.SourceTypeDropDown.Value,app.SourceLuHEditField.Value,app.ROhmEditField.Value);
            catch problem
                uialert(app.UIFigure,problem.message,'Cannot create source');
                return
            end
            app.frequencyMHz = f;
            app.sourceImpedanceOhm = z;
            updateNucleusSampleIndices(app,'modeled');
            plotSourceReactance(app);
            app.inputMode = "JustASource";
        end

        % Button pushed function: PlotTargetReactanceButton
        function PlotTargetReactanceButtonPushed(app, event)
            if nnz(arrayfun(@(n) n.markCheckbox.Value,app.nuclei)) ~= 2
                uialert(app.UIFigure,'Select exactly two nuclei before plotting targets.','Target Reactance');
                return
            end
            targets = [app.Nuc1ValueEditField.Value app.Nuc2ValueEditField.Value];
            if any(~isfinite(targets) | targets<=0) || app.FieldStrengthTEditField.Value<=0
                uialert(app.UIFigure,'Use positive target values and field strength.','Target Reactance');
                return
            end
            try
                f = rfFunctions.sourceSweep(app.FreqMHzStartEditField_2.Value, ...
                    app.FreqMHzEndEditField_2.Value,app.ofStepsEditField_2.Value);
            catch problem
                uialert(app.UIFigure,problem.message,'Target Reactance');
                return
            end
            app.sourceImpedanceOhm = [];
            app.frequencyMHz = f;
            updateNucleusSampleIndices(app,'target');
            selected = find([app.nuclei.selectedForTarget]);
            types = [app.Nuc1TypeDropDown app.Nuc2TypeDropDown];
            for k = 1:2
                app.targetImpedanceOhm(k) = rfFunctions.calculateComponentImpedance( ...
                    app.targetFrequenciesMHz(selected(k)),types(k).Value,targets(k),0);
            end
            plotTargetReactance(app);
            app.inputMode = "TargetReactance";
        end

        % Button pushed function: ClickHeretoPlotLCCNetworkImpedanceButton
        function ClickHeretoPlotLCCNetworkImpedanceButtonPushed(app, event)
            plotLccImpedance(app);
        end

        % Button pushed function: withL1AutoFindC1C2Button
        function withL1AutoFindC1C2ButtonPushed(app, event)
            autoFindCapacitors(app);
        end

        % Button pushed function: Color129XeColorPicker, 
        % ...and 8 other components
        function ChooseNucleusColor(app, event)
            rfFunctions.chooseColor(event.Source);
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

        % Button pushed function: AutoFindSolutionButton
        function AutoFindSolutionButtonPushed(app, event)
            app.autoFindCapacitors(true);
        end

        % Value changed function: LossCapESR, LossLEnd, LossLStart, 
        % ...and 4 other components
        function LossInputValueChanged(app, event)
            previewLoss(app);
        end

        % Button pushed function: RunLossButton
        function RunLossButtonPushed(app, event)
            runLoss(app);
        end

        % Cell selection callback: LossPreview
        function LossPreviewCellSelection(app, event)
            if ~isempty(event.Indices)
                showLossPoint(app,event.Indices(1,1));
            end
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
            app.UIFigure.Position = [35 55 939 636];
            app.UIFigure.Name = 'Double-Tuned Circuit Designer | Editable Navigation';

            % Create GuideButton
            app.GuideButton = uibutton(app.UIFigure, 'push');
            app.GuideButton.FontSize = 19;
            app.GuideButton.FontWeight = 'bold';
            app.GuideButton.FontColor = [0.0667 0.4431 0.7451];
            app.GuideButton.Position = [26 497 217 42];
            app.GuideButton.Text = 'Guide';

            % Create InputButton
            app.InputButton = uibutton(app.UIFigure, 'push');
            app.InputButton.FontSize = 19;
            app.InputButton.FontWeight = 'bold';
            app.InputButton.FontColor = [0.0667 0.4431 0.7451];
            app.InputButton.Position = [250 497 217 42];
            app.InputButton.Text = 'Step1&2. Initialization';

            % Create TuningButton
            app.TuningButton = uibutton(app.UIFigure, 'push');
            app.TuningButton.FontSize = 19;
            app.TuningButton.FontWeight = 'bold';
            app.TuningButton.FontColor = [0.0667 0.4431 0.7451];
            app.TuningButton.Position = [474 497 217 42];
            app.TuningButton.Text = 'Step 3. LCC Tuning';

            % Create DoubleTunedCircuitDesignHelperforMRIRFCoilsLabel
            app.DoubleTunedCircuitDesignHelperforMRIRFCoilsLabel = uilabel(app.UIFigure);
            app.DoubleTunedCircuitDesignHelperforMRIRFCoilsLabel.HorizontalAlignment = 'center';
            app.DoubleTunedCircuitDesignHelperforMRIRFCoilsLabel.FontSize = 36;
            app.DoubleTunedCircuitDesignHelperforMRIRFCoilsLabel.FontWeight = 'bold';
            app.DoubleTunedCircuitDesignHelperforMRIRFCoilsLabel.Position = [-5 580 932 48];
            app.DoubleTunedCircuitDesignHelperforMRIRFCoilsLabel.Text = 'Double-Tuned Circuit Design Helper for MRI RF Coils';

            % Create WorkflowTabs
            app.WorkflowTabs = uitabgroup(app.UIFigure);
            app.WorkflowTabs.AutoResizeChildren = 'off';
            app.WorkflowTabs.Position = [11 9 916 473];

            % Create GuideTab
            app.GuideTab = uitab(app.WorkflowTabs);
            app.GuideTab.AutoResizeChildren = 'off';
            app.GuideTab.Title = 'Guide';
            app.GuideTab.Scrollable = 'on';

            % Create YaxisLimitSliderLabel
            app.YaxisLimitSliderLabel = uilabel(app.GuideTab);
            app.YaxisLimitSliderLabel.HorizontalAlignment = 'right';
            app.YaxisLimitSliderLabel.FontWeight = 'bold';
            app.YaxisLimitSliderLabel.Visible = 'off';
            app.YaxisLimitSliderLabel.Position = [1 -21 1 1];
            app.YaxisLimitSliderLabel.Text = 'Yaxis Limit';

            % Create ApplicationsPanel
            app.ApplicationsPanel = uipanel(app.GuideTab);
            app.ApplicationsPanel.AutoResizeChildren = 'off';
            app.ApplicationsPanel.TitlePosition = 'centertop';
            app.ApplicationsPanel.Title = 'Applications: ';
            app.ApplicationsPanel.FontWeight = 'bold';
            app.ApplicationsPanel.FontSize = 22;
            app.ApplicationsPanel.Position = [15 27 165 415];

            % Create Image4_3
            app.Image4_3 = uiimage(app.ApplicationsPanel);
            app.Image4_3.Position = [25 258 112 102];
            app.Image4_3.ImageSource = fullfile(pathToMLAPP, '+rfFunctions', 'images', 'DT_Coil_2.png');

            % Create Image4
            app.Image4 = uiimage(app.ApplicationsPanel);
            app.Image4.Position = [17 135 125 102];
            app.Image4.ImageSource = fullfile(pathToMLAPP, '+rfFunctions', 'images', 'DT_BreakupCap.png');

            % Create Image4_2
            app.Image4_2 = uiimage(app.ApplicationsPanel);
            app.Image4_2.Position = [25 1 110 96];
            app.Image4_2.ImageSource = fullfile(pathToMLAPP, '+rfFunctions', 'images', 'DT_Balun.png');

            % Create DTRFCoilLabel
            app.DTRFCoilLabel = uilabel(app.ApplicationsPanel);
            app.DTRFCoilLabel.FontSize = 16;
            app.DTRFCoilLabel.FontWeight = 'bold';
            app.DTRFCoilLabel.Position = [38 347 87 22];
            app.DTRFCoilLabel.Text = 'DT RF Coil';

            % Create DTCableBalunLabel
            app.DTCableBalunLabel = uilabel(app.ApplicationsPanel);
            app.DTCableBalunLabel.FontSize = 16;
            app.DTCableBalunLabel.FontWeight = 'bold';
            app.DTCableBalunLabel.Position = [19 96 123 22];
            app.DTCableBalunLabel.Text = 'DT Cable Balun';

            % Create DTBreakupCapLabel
            app.DTBreakupCapLabel = uilabel(app.ApplicationsPanel);
            app.DTBreakupCapLabel.FontSize = 16;
            app.DTBreakupCapLabel.FontWeight = 'bold';
            app.DTBreakupCapLabel.Position = [16 231 129 22];
            app.DTBreakupCapLabel.Text = 'DT Breakup Cap';

            % Create TextArea
            app.TextArea = uitextarea(app.GuideTab);
            app.TextArea.FontSize = 16;
            app.TextArea.Position = [191 23 718 413];
            app.TextArea.Value = {'The DT GUI helps you design a double-tuned LCC network for a given source impedance. In MRI applications, the source may be an RF coil, a pickup probe, or a balun. The design takes three steps.'; '---------------------------------------------------------------------------------------------------------------------------------'; '◆ Step 1. Initialization ◆'; 'Enter the magnetic field strength and select the two target nuclei. The GUI calculates their Larmor frequencies.'; '---------------------------------------------------------------------------------------------------------------------------------'; '◆ Step 2. Source or Target Impedance ◆'; 'Choose one of three ways to set the tuning targets.'; '       ▶(2A) Load measured impedance. Import VNA data as impedance Z (R & XL) or as reflection coefficient Gamma (magnitude & phase). Use the example file as a formatting reference. The GUI plots the negative of the source reactance, - XLsource, so that the plotted values at the two Larmor frequencies are the reactances the LCC network must provide.'; '       ▶(2B) Create a source impedance model. Enter the model parameters, including resistance and inductance. The GUI uses an ideal series R–L model with constant resistance and inductance, so the modeled reactance varies linearly with frequency.'; '       ▶(2C) Specify the targets directly. If the required LCC reactance is already known at both frequencies, enter the targets directly. For example, when designing a distributed double-tuned coil, you can enter the two equivalent capacitance values, one for each Larmor frequency. The GUI converts them into the corresponding LCC reactance targets.'; '---------------------------------------------------------------------------------------------------------------------------------'; '◆ Step 3. LCC Tuning ◆'; 'The plot shows the target reactance at each Larmor frequency. Select an LCC topology and adjust the C1, C2, and L1 sliders until the LCC reactance curve passes through both target points. When both targets are met, the circuit is tuned at both frequencies.'; '---------------------------------------------------------------------------------------------------------------------------------'; '◆ Comprehensive Coil Loss Analysis (Optional) ◆'; 'The same tuning targets can be achieved using different combinations of L1, C1, and C2, resulting in different RF losses. Select an LCC topology and specify the inductance range, corresponding ESR range, number of points, and capacitor ESR. Click “Run Loss Analysis” to automatically calculate C1 and C2 for each L1 value. The two curves show the equivalent LCC loss at each Larmor frequency. Select a data point to inspect the corresponding component values and losses.'};

            % Create InputTab
            app.InputTab = uitab(app.WorkflowTabs);
            app.InputTab.AutoResizeChildren = 'off';
            app.InputTab.Title = 'Step1&2. Initialization';
            app.InputTab.Scrollable = 'on';

            % Create ClickheretoInitiateOrResetButton
            app.ClickheretoInitiateOrResetButton = uibutton(app.InputTab, 'push');
            app.ClickheretoInitiateOrResetButton.ButtonPushedFcn = createCallbackFcn(app, @ClickheretoInitiateOrResetButtonPushed, true);
            app.ClickheretoInitiateOrResetButton.BackgroundColor = [1 1 1];
            app.ClickheretoInitiateOrResetButton.FontSize = 24;
            app.ClickheretoInitiateOrResetButton.FontWeight = 'bold';
            app.ClickheretoInitiateOrResetButton.FontColor = [0 0 1];
            app.ClickheretoInitiateOrResetButton.Position = [84 371 288 66];
            app.ClickheretoInitiateOrResetButton.Text = {'Click Here to '; 'Initialize / Reset'};

            % Create Step1LarmorFrequencyTablePanel
            app.Step1LarmorFrequencyTablePanel = uipanel(app.InputTab);
            app.Step1LarmorFrequencyTablePanel.AutoResizeChildren = 'off';
            app.Step1LarmorFrequencyTablePanel.TitlePosition = 'centertop';
            app.Step1LarmorFrequencyTablePanel.Title = 'Step1. Larmor Frequency Table';
            app.Step1LarmorFrequencyTablePanel.FontWeight = 'bold';
            app.Step1LarmorFrequencyTablePanel.FontSize = 18;
            app.Step1LarmorFrequencyTablePanel.Position = [20 24 415 338];

            % Create Mark17OCheckBox
            app.Mark17OCheckBox = uicheckbox(app.Step1LarmorFrequencyTablePanel);
            app.Mark17OCheckBox.Text = 'Mark 17O';
            app.Mark17OCheckBox.FontWeight = 'bold';
            app.Mark17OCheckBox.Position = [200 240 87 22];

            % Create Mark1HCheckBox
            app.Mark1HCheckBox = uicheckbox(app.Step1LarmorFrequencyTablePanel);
            app.Mark1HCheckBox.Text = 'Mark 1H';
            app.Mark1HCheckBox.FontWeight = 'bold';
            app.Mark1HCheckBox.Position = [200 16 87 22];
            app.Mark1HCheckBox.Value = true;

            % Create Mark31PCheckBox
            app.Mark31PCheckBox = uicheckbox(app.Step1LarmorFrequencyTablePanel);
            app.Mark31PCheckBox.Text = 'Mark 31P';
            app.Mark31PCheckBox.FontWeight = 'bold';
            app.Mark31PCheckBox.Position = [200 100 87 22];

            % Create Mark2HCheckBox
            app.Mark2HCheckBox = uicheckbox(app.Step1LarmorFrequencyTablePanel);
            app.Mark2HCheckBox.Text = 'Mark 2H';
            app.Mark2HCheckBox.FontWeight = 'bold';
            app.Mark2HCheckBox.Position = [200 212 87 22];

            % Create Mark13CCheckBox
            app.Mark13CCheckBox = uicheckbox(app.Step1LarmorFrequencyTablePanel);
            app.Mark13CCheckBox.Text = 'Mark 13C';
            app.Mark13CCheckBox.FontWeight = 'bold';
            app.Mark13CCheckBox.Position = [200 184 87 22];

            % Create Mark23NaCheckBox
            app.Mark23NaCheckBox = uicheckbox(app.Step1LarmorFrequencyTablePanel);
            app.Mark23NaCheckBox.Text = 'Mark 23Na';
            app.Mark23NaCheckBox.FontWeight = 'bold';
            app.Mark23NaCheckBox.Position = [200 156 87 22];
            app.Mark23NaCheckBox.Value = true;

            % Create Mark129XeCheckBox
            app.Mark129XeCheckBox = uicheckbox(app.Step1LarmorFrequencyTablePanel);
            app.Mark129XeCheckBox.Text = 'Mark 129Xe';
            app.Mark129XeCheckBox.FontWeight = 'bold';
            app.Mark129XeCheckBox.Position = [200 128 87 22];

            % Create Mark3HeCheckBox
            app.Mark3HeCheckBox = uicheckbox(app.Step1LarmorFrequencyTablePanel);
            app.Mark3HeCheckBox.Text = 'Mark 3He';
            app.Mark3HeCheckBox.FontWeight = 'bold';
            app.Mark3HeCheckBox.Position = [200 72 87 22];

            % Create Mark19FCheckBox
            app.Mark19FCheckBox = uicheckbox(app.Step1LarmorFrequencyTablePanel);
            app.Mark19FCheckBox.Text = 'Mark 19F';
            app.Mark19FCheckBox.FontWeight = 'bold';
            app.Mark19FCheckBox.Position = [200 44 87 22];

            % Create OMHzLabel
            app.OMHzLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.OMHzLabel.HorizontalAlignment = 'right';
            app.OMHzLabel.FontWeight = 'bold';
            app.OMHzLabel.Position = [8 240 67 22];
            app.OMHzLabel.Text = '17O (MHz)';

            % Create OMHzEditField
            app.OMHzEditField = uieditfield(app.Step1LarmorFrequencyTablePanel, 'numeric');
            app.OMHzEditField.HorizontalAlignment = 'center';
            app.OMHzEditField.FontWeight = 'bold';
            app.OMHzEditField.Position = [83 240 100 22];
            app.OMHzEditField.Value = 27.1284;

            % Create CMHzEditFieldLabel
            app.CMHzEditFieldLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.CMHzEditFieldLabel.HorizontalAlignment = 'right';
            app.CMHzEditFieldLabel.FontWeight = 'bold';
            app.CMHzEditFieldLabel.Position = [8 184 67 22];
            app.CMHzEditFieldLabel.Text = '13C (MHz)';

            % Create CMHzEditField
            app.CMHzEditField = uieditfield(app.Step1LarmorFrequencyTablePanel, 'numeric');
            app.CMHzEditField.HorizontalAlignment = 'center';
            app.CMHzEditField.FontWeight = 'bold';
            app.CMHzEditField.Position = [83 184 100 22];
            app.CMHzEditField.Value = 50.32948;

            % Create NaMHzEditFieldLabel
            app.NaMHzEditFieldLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.NaMHzEditFieldLabel.HorizontalAlignment = 'right';
            app.NaMHzEditFieldLabel.FontWeight = 'bold';
            app.NaMHzEditFieldLabel.Position = [8 156 67 22];
            app.NaMHzEditFieldLabel.Text = '23Na (MHz)';

            % Create NaMHzEditField
            app.NaMHzEditField = uieditfield(app.Step1LarmorFrequencyTablePanel, 'numeric');
            app.NaMHzEditField.HorizontalAlignment = 'center';
            app.NaMHzEditField.FontWeight = 'bold';
            app.NaMHzEditField.Position = [83 156 100 22];
            app.NaMHzEditField.Value = 52.9314;

            % Create XeMHzEditFieldLabel
            app.XeMHzEditFieldLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.XeMHzEditFieldLabel.HorizontalAlignment = 'center';
            app.XeMHzEditFieldLabel.FontWeight = 'bold';
            app.XeMHzEditFieldLabel.Position = [2 128 76 22];
            app.XeMHzEditFieldLabel.Text = '129Xe (MHz)';

            % Create XeMHzEditField
            app.XeMHzEditField = uieditfield(app.Step1LarmorFrequencyTablePanel, 'numeric');
            app.XeMHzEditField.HorizontalAlignment = 'center';
            app.XeMHzEditField.FontWeight = 'bold';
            app.XeMHzEditField.Position = [83 128 100 22];
            app.XeMHzEditField.Value = 55.35064886;

            % Create PMHzEditFieldLabel
            app.PMHzEditFieldLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.PMHzEditFieldLabel.HorizontalAlignment = 'right';
            app.PMHzEditFieldLabel.FontWeight = 'bold';
            app.PMHzEditFieldLabel.Position = [8 100 67 22];
            app.PMHzEditFieldLabel.Text = '31P (MHz)';

            % Create PMHzEditField
            app.PMHzEditField = uieditfield(app.Step1LarmorFrequencyTablePanel, 'numeric');
            app.PMHzEditField.HorizontalAlignment = 'center';
            app.PMHzEditField.FontWeight = 'bold';
            app.PMHzEditField.Position = [83 100 100 22];
            app.PMHzEditField.Value = 81.0045;

            % Create HeMHzEditFieldLabel
            app.HeMHzEditFieldLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.HeMHzEditFieldLabel.HorizontalAlignment = 'center';
            app.HeMHzEditFieldLabel.FontWeight = 'bold';
            app.HeMHzEditFieldLabel.Position = [14 72 64 22];
            app.HeMHzEditFieldLabel.Text = '3He (MHz)';

            % Create HeMHzEditField
            app.HeMHzEditField = uieditfield(app.Step1LarmorFrequencyTablePanel, 'numeric');
            app.HeMHzEditField.HorizontalAlignment = 'center';
            app.HeMHzEditField.FontWeight = 'bold';
            app.HeMHzEditField.Position = [83 72 100 22];
            app.HeMHzEditField.Value = 152.4402701551;

            % Create FMHzEditFieldLabel
            app.FMHzEditFieldLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.FMHzEditFieldLabel.HorizontalAlignment = 'right';
            app.FMHzEditFieldLabel.FontWeight = 'bold';
            app.FMHzEditFieldLabel.Position = [8 44 67 22];
            app.FMHzEditFieldLabel.Text = '19F (MHz)';

            % Create FMHzEditField
            app.FMHzEditField = uieditfield(app.Step1LarmorFrequencyTablePanel, 'numeric');
            app.FMHzEditField.HorizontalAlignment = 'center';
            app.FMHzEditField.FontWeight = 'bold';
            app.FMHzEditField.Position = [83 44 100 22];
            app.FMHzEditField.Value = 188.3666;

            % Create HMHzEditField_2Label
            app.HMHzEditField_2Label = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.HMHzEditField_2Label.HorizontalAlignment = 'right';
            app.HMHzEditField_2Label.FontWeight = 'bold';
            app.HMHzEditField_2Label.Position = [8 212 67 22];
            app.HMHzEditField_2Label.Text = '2H (MHz)';

            % Create HMHzEditField_2
            app.HMHzEditField_2 = uieditfield(app.Step1LarmorFrequencyTablePanel, 'numeric');
            app.HMHzEditField_2.HorizontalAlignment = 'center';
            app.HMHzEditField_2.FontWeight = 'bold';
            app.HMHzEditField_2.Position = [83 212 100 22];
            app.HMHzEditField_2.Value = 30.7192;

            % Create HMHzEditFieldLabel
            app.HMHzEditFieldLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.HMHzEditFieldLabel.HorizontalAlignment = 'center';
            app.HMHzEditFieldLabel.FontWeight = 'bold';
            app.HMHzEditFieldLabel.Position = [21 16 57 22];
            app.HMHzEditFieldLabel.Text = '1H (MHz)';

            % Create HMHzEditField
            app.HMHzEditField = uieditfield(app.Step1LarmorFrequencyTablePanel, 'numeric');
            app.HMHzEditField.HorizontalAlignment = 'center';
            app.HMHzEditField.FontWeight = 'bold';
            app.HMHzEditField.Position = [83 16 100 22];
            app.HMHzEditField.Value = 200.1141487667;

            % Create Color17OColorPickerLabel
            app.Color17OColorPickerLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.Color17OColorPickerLabel.HorizontalAlignment = 'right';
            app.Color17OColorPickerLabel.FontWeight = 'bold';
            app.Color17OColorPickerLabel.Position = [288 240 69 22];
            app.Color17OColorPickerLabel.Text = 'Color 17O  ';

            % Create Color17OColorPicker
            app.Color17OColorPicker = uibutton(app.Step1LarmorFrequencyTablePanel, 'push');
            app.Color17OColorPicker.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.Color17OColorPicker.BackgroundColor = [1 0 1];
            app.Color17OColorPicker.Position = [367 240 38 22];
            app.Color17OColorPicker.Text = '';

            % Create Color1HColorPickerLabel
            app.Color1HColorPickerLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.Color1HColorPickerLabel.HorizontalAlignment = 'right';
            app.Color1HColorPickerLabel.FontWeight = 'bold';
            app.Color1HColorPickerLabel.Position = [288 16 55 22];
            app.Color1HColorPickerLabel.Text = 'Color 1H';

            % Create Color1HColorPicker
            app.Color1HColorPicker = uibutton(app.Step1LarmorFrequencyTablePanel, 'push');
            app.Color1HColorPicker.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.Color1HColorPicker.BackgroundColor = [1 0 0];
            app.Color1HColorPicker.Position = [367 16 38 22];
            app.Color1HColorPicker.Text = '';

            % Create Color2HColorPickerLabel
            app.Color2HColorPickerLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.Color2HColorPickerLabel.HorizontalAlignment = 'right';
            app.Color2HColorPickerLabel.FontWeight = 'bold';
            app.Color2HColorPickerLabel.Position = [288 212 55 22];
            app.Color2HColorPickerLabel.Text = 'Color 2H';

            % Create Color2HColorPicker
            app.Color2HColorPicker = uibutton(app.Step1LarmorFrequencyTablePanel, 'push');
            app.Color2HColorPicker.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.Color2HColorPicker.BackgroundColor = [0.52156862745098 0.0862745098039216 0.819607843137255];
            app.Color2HColorPicker.Position = [367 212 38 22];
            app.Color2HColorPicker.Text = '';

            % Create Color13CColorPickerLabel
            app.Color13CColorPickerLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.Color13CColorPickerLabel.HorizontalAlignment = 'right';
            app.Color13CColorPickerLabel.FontWeight = 'bold';
            app.Color13CColorPickerLabel.Position = [288 184 62 22];
            app.Color13CColorPickerLabel.Text = 'Color 13C';

            % Create Color13CColorPicker
            app.Color13CColorPicker = uibutton(app.Step1LarmorFrequencyTablePanel, 'push');
            app.Color13CColorPicker.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.Color13CColorPicker.BackgroundColor = [0.650980392156863 0.650980392156863 0.650980392156863];
            app.Color13CColorPicker.Position = [367 184 38 22];
            app.Color13CColorPicker.Text = '';

            % Create Color23NaColorPickerLabel
            app.Color23NaColorPickerLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.Color23NaColorPickerLabel.HorizontalAlignment = 'right';
            app.Color23NaColorPickerLabel.FontWeight = 'bold';
            app.Color23NaColorPickerLabel.Position = [288 156 68 22];
            app.Color23NaColorPickerLabel.Text = 'Color 23Na';

            % Create Color23NaColorPicker
            app.Color23NaColorPicker = uibutton(app.Step1LarmorFrequencyTablePanel, 'push');
            app.Color23NaColorPicker.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.Color23NaColorPicker.BackgroundColor = [0.149 0.549 0.8667];
            app.Color23NaColorPicker.Position = [367 156 38 22];
            app.Color23NaColorPicker.Text = '';

            % Create Color129XeColorPickerLabel
            app.Color129XeColorPickerLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.Color129XeColorPickerLabel.HorizontalAlignment = 'right';
            app.Color129XeColorPickerLabel.FontWeight = 'bold';
            app.Color129XeColorPickerLabel.Position = [288 128 74 22];
            app.Color129XeColorPickerLabel.Text = 'Color 129Xe';

            % Create Color129XeColorPicker
            app.Color129XeColorPicker = uibutton(app.Step1LarmorFrequencyTablePanel, 'push');
            app.Color129XeColorPicker.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.Color129XeColorPicker.BackgroundColor = [1 1 0];
            app.Color129XeColorPicker.Position = [367 128 38 22];
            app.Color129XeColorPicker.Text = '';

            % Create Color3HeColorPickerLabel
            app.Color3HeColorPickerLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.Color3HeColorPickerLabel.HorizontalAlignment = 'right';
            app.Color3HeColorPickerLabel.FontWeight = 'bold';
            app.Color3HeColorPickerLabel.Position = [288 72 62 22];
            app.Color3HeColorPickerLabel.Text = 'Color 3He';

            % Create Color3HeColorPicker
            app.Color3HeColorPicker = uibutton(app.Step1LarmorFrequencyTablePanel, 'push');
            app.Color3HeColorPicker.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.Color3HeColorPicker.BackgroundColor = [0.286274509803922 0.858823529411765 0.250980392156863];
            app.Color3HeColorPicker.Position = [367 72 38 22];
            app.Color3HeColorPicker.Text = '';

            % Create Color19FColorPickerLabel
            app.Color19FColorPickerLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.Color19FColorPickerLabel.HorizontalAlignment = 'right';
            app.Color19FColorPickerLabel.FontWeight = 'bold';
            app.Color19FColorPickerLabel.Position = [288 44 60 22];
            app.Color19FColorPickerLabel.Text = 'Color 19F';

            % Create Color19FColorPicker
            app.Color19FColorPicker = uibutton(app.Step1LarmorFrequencyTablePanel, 'push');
            app.Color19FColorPicker.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.Color19FColorPicker.BackgroundColor = [0.423529411764706 0.956862745098039 1];
            app.Color19FColorPicker.Position = [367 44 38 22];
            app.Color19FColorPicker.Text = '';

            % Create Color31PColorPickerLabel
            app.Color31PColorPickerLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.Color31PColorPickerLabel.HorizontalAlignment = 'right';
            app.Color31PColorPickerLabel.FontWeight = 'bold';
            app.Color31PColorPickerLabel.Position = [288 100 61 22];
            app.Color31PColorPickerLabel.Text = 'Color 31P';

            % Create Color31PColorPicker
            app.Color31PColorPicker = uibutton(app.Step1LarmorFrequencyTablePanel, 'push');
            app.Color31PColorPicker.ButtonPushedFcn = createCallbackFcn(app, @ChooseNucleusColor, true);
            app.Color31PColorPicker.BackgroundColor = [0 0 1];
            app.Color31PColorPicker.Position = [367 100 38 22];
            app.Color31PColorPicker.Text = '';

            % Create FieldStrengthTEditFieldLabel
            app.FieldStrengthTEditFieldLabel = uilabel(app.Step1LarmorFrequencyTablePanel);
            app.FieldStrengthTEditFieldLabel.HorizontalAlignment = 'center';
            app.FieldStrengthTEditFieldLabel.FontSize = 18;
            app.FieldStrengthTEditFieldLabel.FontWeight = 'bold';
            app.FieldStrengthTEditFieldLabel.Position = [93 272 154 24];
            app.FieldStrengthTEditFieldLabel.Text = 'Field Strength (T)';

            % Create FieldStrengthTEditField
            app.FieldStrengthTEditField = uieditfield(app.Step1LarmorFrequencyTablePanel, 'numeric');
            app.FieldStrengthTEditField.ValueChangedFcn = createCallbackFcn(app, @FieldStrengthTEditFieldValueChanged, true);
            app.FieldStrengthTEditField.HorizontalAlignment = 'center';
            app.FieldStrengthTEditField.FontSize = 18;
            app.FieldStrengthTEditField.Position = [263 268 66 32];
            app.FieldStrengthTEditField.Value = 1.5;

            % Create Step2ALoadMeasuredSourceImpedancePanel
            app.Step2ALoadMeasuredSourceImpedancePanel = uipanel(app.InputTab);
            app.Step2ALoadMeasuredSourceImpedancePanel.AutoResizeChildren = 'off';
            app.Step2ALoadMeasuredSourceImpedancePanel.Title = 'Step 2A. Load Measured Source Impedance';
            app.Step2ALoadMeasuredSourceImpedancePanel.FontWeight = 'bold';
            app.Step2ALoadMeasuredSourceImpedancePanel.FontSize = 18;
            app.Step2ALoadMeasuredSourceImpedancePanel.Position = [469 331 430 106];

            % Create VNACoilFileNameEditFieldLabel
            app.VNACoilFileNameEditFieldLabel = uilabel(app.Step2ALoadMeasuredSourceImpedancePanel);
            app.VNACoilFileNameEditFieldLabel.HorizontalAlignment = 'right';
            app.VNACoilFileNameEditFieldLabel.FontSize = 18;
            app.VNACoilFileNameEditFieldLabel.Position = [6 48 160 24];
            app.VNACoilFileNameEditFieldLabel.Text = 'VNA Coil File Name';

            % Create VNACoilFileNameEditField
            app.VNACoilFileNameEditField = uieditfield(app.Step2ALoadMeasuredSourceImpedancePanel, 'text');
            app.VNACoilFileNameEditField.Position = [175 48 153 24];
            app.VNACoilFileNameEditField.Value = '23Na_1H_Example_Source_File.csv';

            % Create PlotMeasuredSourceImpedanceButton
            app.PlotMeasuredSourceImpedanceButton = uibutton(app.Step2ALoadMeasuredSourceImpedancePanel, 'push');
            app.PlotMeasuredSourceImpedanceButton.ButtonPushedFcn = createCallbackFcn(app, @PlotMeasuredSourceImpedanceButtonPushed, true);
            app.PlotMeasuredSourceImpedanceButton.FontSize = 14;
            app.PlotMeasuredSourceImpedanceButton.FontWeight = 'bold';
            app.PlotMeasuredSourceImpedanceButton.FontColor = [0 0 1];
            app.PlotMeasuredSourceImpedanceButton.Position = [163 8 255 32];
            app.PlotMeasuredSourceImpedanceButton.Text = 'Plot Measured Source Impedance';

            % Create TypeDropDown
            app.TypeDropDown = uidropdown(app.Step2ALoadMeasuredSourceImpedancePanel);
            app.TypeDropDown.Items = {'Gamma (Mag & Phase)', 'Z (R & XL)'};
            app.TypeDropDown.FontSize = 14;
            app.TypeDropDown.FontWeight = 'bold';
            app.TypeDropDown.FontColor = [0.3098 0 0];
            app.TypeDropDown.Position = [46 12 105 24];
            app.TypeDropDown.Value = 'Gamma (Mag & Phase)';

            % Create TypeDropDownLabel
            app.TypeDropDownLabel = uilabel(app.Step2ALoadMeasuredSourceImpedancePanel);
            app.TypeDropDownLabel.HorizontalAlignment = 'right';
            app.TypeDropDownLabel.FontSize = 14;
            app.TypeDropDownLabel.FontWeight = 'bold';
            app.TypeDropDownLabel.FontColor = [0.3098 0 0];
            app.TypeDropDownLabel.Position = [4 12 36 24];
            app.TypeDropDownLabel.Text = 'Type';

            % Create BrowseCoil
            app.BrowseCoil = uibutton(app.Step2ALoadMeasuredSourceImpedancePanel, 'push');
            app.BrowseCoil.ButtonPushedFcn = createCallbackFcn(app, @BrowseCoilButtonPushed, true);
            app.BrowseCoil.Tag = 'BrowseCoil';
            app.BrowseCoil.FontSize = 13;
            app.BrowseCoil.FontWeight = 'bold';
            app.BrowseCoil.FontColor = [0 0 1];
            app.BrowseCoil.Position = [336 48 82 24];
            app.BrowseCoil.Text = 'Browse…';

            % Create Step2BOrModelSourceImpedancePanel
            app.Step2BOrModelSourceImpedancePanel = uipanel(app.InputTab);
            app.Step2BOrModelSourceImpedancePanel.AutoResizeChildren = 'off';
            app.Step2BOrModelSourceImpedancePanel.Title = 'Step 2B. Or Model Source Impedance';
            app.Step2BOrModelSourceImpedancePanel.FontWeight = 'bold';
            app.Step2BOrModelSourceImpedancePanel.FontSize = 18;
            app.Step2BOrModelSourceImpedancePanel.Position = [469 182 430 125];

            % Create FreqMHzStartEditFieldLabel
            app.FreqMHzStartEditFieldLabel = uilabel(app.Step2BOrModelSourceImpedancePanel);
            app.FreqMHzStartEditFieldLabel.HorizontalAlignment = 'center';
            app.FreqMHzStartEditFieldLabel.Position = [3 39 98 24];
            app.FreqMHzStartEditFieldLabel.Text = 'Freq (MHz) Start';

            % Create FreqMHzStartEditField
            app.FreqMHzStartEditField = uieditfield(app.Step2BOrModelSourceImpedancePanel, 'numeric');
            app.FreqMHzStartEditField.HorizontalAlignment = 'center';
            app.FreqMHzStartEditField.Position = [103 39 45 24];
            app.FreqMHzStartEditField.Value = 10;

            % Create FreqMHzEndEditFieldLabel
            app.FreqMHzEndEditFieldLabel = uilabel(app.Step2BOrModelSourceImpedancePanel);
            app.FreqMHzEndEditFieldLabel.HorizontalAlignment = 'center';
            app.FreqMHzEndEditFieldLabel.Position = [154 39 96 24];
            app.FreqMHzEndEditFieldLabel.Text = 'Freq (MHz) End';

            % Create FreqMHzEndEditField
            app.FreqMHzEndEditField = uieditfield(app.Step2BOrModelSourceImpedancePanel, 'numeric');
            app.FreqMHzEndEditField.HorizontalAlignment = 'center';
            app.FreqMHzEndEditField.Position = [254 39 45 24];
            app.FreqMHzEndEditField.Value = 250;

            % Create ofStepsEditFieldLabel
            app.ofStepsEditFieldLabel = uilabel(app.Step2BOrModelSourceImpedancePanel);
            app.ofStepsEditFieldLabel.HorizontalAlignment = 'center';
            app.ofStepsEditFieldLabel.Position = [306 39 61 24];
            app.ofStepsEditFieldLabel.Text = '# of Steps';

            % Create ofStepsEditField
            app.ofStepsEditField = uieditfield(app.Step2BOrModelSourceImpedancePanel, 'numeric');
            app.ofStepsEditField.HorizontalAlignment = 'center';
            app.ofStepsEditField.Position = [373 39 45 24];
            app.ofStepsEditField.Value = 1001;

            % Create SourceTypeDropDownLabel
            app.SourceTypeDropDownLabel = uilabel(app.Step2BOrModelSourceImpedancePanel);
            app.SourceTypeDropDownLabel.HorizontalAlignment = 'right';
            app.SourceTypeDropDownLabel.FontWeight = 'bold';
            app.SourceTypeDropDownLabel.FontColor = [0.3098 0 0];
            app.SourceTypeDropDownLabel.Position = [4 68 75 24];
            app.SourceTypeDropDownLabel.Text = 'Source Type';

            % Create SourceTypeDropDown
            app.SourceTypeDropDown = uidropdown(app.Step2BOrModelSourceImpedancePanel);
            app.SourceTypeDropDown.Items = {'Coil (L)'};
            app.SourceTypeDropDown.FontWeight = 'bold';
            app.SourceTypeDropDown.FontColor = [0.3098 0 0];
            app.SourceTypeDropDown.Position = [84 68 79 24];
            app.SourceTypeDropDown.Value = 'Coil (L)';

            % Create ROhmEditFieldLabel
            app.ROhmEditFieldLabel = uilabel(app.Step2BOrModelSourceImpedancePanel);
            app.ROhmEditFieldLabel.HorizontalAlignment = 'right';
            app.ROhmEditFieldLabel.Position = [306 68 61 24];
            app.ROhmEditFieldLabel.Text = 'R (Ohm)';

            % Create ROhmEditField
            app.ROhmEditField = uieditfield(app.Step2BOrModelSourceImpedancePanel, 'numeric');
            app.ROhmEditField.HorizontalAlignment = 'center';
            app.ROhmEditField.Position = [373 68 45 24];
            app.ROhmEditField.Value = 0.2;

            % Create SourceInductanceorCapacitanceLabel
            app.SourceInductanceorCapacitanceLabel = uilabel(app.Step2BOrModelSourceImpedancePanel);
            app.SourceInductanceorCapacitanceLabel.HorizontalAlignment = 'center';
            app.SourceInductanceorCapacitanceLabel.Position = [165 68 87 24];
            app.SourceInductanceorCapacitanceLabel.Text = 'Source L(uH) ';

            % Create SourceLuHEditField
            app.SourceLuHEditField = uieditfield(app.Step2BOrModelSourceImpedancePanel, 'numeric');
            app.SourceLuHEditField.HorizontalAlignment = 'center';
            app.SourceLuHEditField.Position = [254 68 45 24];
            app.SourceLuHEditField.Value = 0.2;

            % Create PlotModeledSourceImpedanceButton
            app.PlotModeledSourceImpedanceButton = uibutton(app.Step2BOrModelSourceImpedancePanel, 'push');
            app.PlotModeledSourceImpedanceButton.ButtonPushedFcn = createCallbackFcn(app, @PlotSourceImpedanceButtonPushed, true);
            app.PlotModeledSourceImpedanceButton.FontSize = 14;
            app.PlotModeledSourceImpedanceButton.FontWeight = 'bold';
            app.PlotModeledSourceImpedanceButton.FontColor = [0 0 1];
            app.PlotModeledSourceImpedanceButton.Position = [67 5 296 30];
            app.PlotModeledSourceImpedanceButton.Text = 'Plot Modeled Source Impedance';

            % Create Step2COrCreateTargetReactancesPanel
            app.Step2COrCreateTargetReactancesPanel = uipanel(app.InputTab);
            app.Step2COrCreateTargetReactancesPanel.AutoResizeChildren = 'off';
            app.Step2COrCreateTargetReactancesPanel.Title = 'Step 2C. Or Create Target Reactances  ';
            app.Step2COrCreateTargetReactancesPanel.FontWeight = 'bold';
            app.Step2COrCreateTargetReactancesPanel.FontSize = 18;
            app.Step2COrCreateTargetReactancesPanel.Position = [469 24 430 134];

            % Create CurrentlyDoubleTunedOnlyTextArea
            app.CurrentlyDoubleTunedOnlyTextArea = uitextarea(app.Step2COrCreateTargetReactancesPanel);
            app.CurrentlyDoubleTunedOnlyTextArea.HorizontalAlignment = 'center';
            app.CurrentlyDoubleTunedOnlyTextArea.FontColor = [1 0 0];
            app.CurrentlyDoubleTunedOnlyTextArea.Position = [281 56 137 47];
            app.CurrentlyDoubleTunedOnlyTextArea.Value = {'what the LCC network should behave like at each nucleus'};

            % Create Nuc1ValueEditFieldLabel
            app.Nuc1ValueEditFieldLabel = uilabel(app.Step2COrCreateTargetReactancesPanel);
            app.Nuc1ValueEditFieldLabel.HorizontalAlignment = 'right';
            app.Nuc1ValueEditFieldLabel.Position = [155 81 66 22];
            app.Nuc1ValueEditFieldLabel.Text = 'Nuc1 Value';

            % Create Nuc1ValueEditField
            app.Nuc1ValueEditField = uieditfield(app.Step2COrCreateTargetReactancesPanel, 'numeric');
            app.Nuc1ValueEditField.Position = [225 81 45 22];
            app.Nuc1ValueEditField.Value = 1000;

            % Create Nuc1TypeDropDownLabel
            app.Nuc1TypeDropDownLabel = uilabel(app.Step2COrCreateTargetReactancesPanel);
            app.Nuc1TypeDropDownLabel.HorizontalAlignment = 'right';
            app.Nuc1TypeDropDownLabel.FontWeight = 'bold';
            app.Nuc1TypeDropDownLabel.FontColor = [0.3098 0 0];
            app.Nuc1TypeDropDownLabel.Position = [3 81 65 22];
            app.Nuc1TypeDropDownLabel.Text = 'Nuc1 Type';

            % Create Nuc1TypeDropDown
            app.Nuc1TypeDropDown = uidropdown(app.Step2COrCreateTargetReactancesPanel);
            app.Nuc1TypeDropDown.Items = {'Cap (pF)', 'Ind (nH)'};
            app.Nuc1TypeDropDown.FontWeight = 'bold';
            app.Nuc1TypeDropDown.FontColor = [0.3098 0 0];
            app.Nuc1TypeDropDown.Position = [72 81 82 22];
            app.Nuc1TypeDropDown.Value = 'Cap (pF)';

            % Create Nuc2TypeDropDownLabel
            app.Nuc2TypeDropDownLabel = uilabel(app.Step2COrCreateTargetReactancesPanel);
            app.Nuc2TypeDropDownLabel.HorizontalAlignment = 'right';
            app.Nuc2TypeDropDownLabel.FontWeight = 'bold';
            app.Nuc2TypeDropDownLabel.FontColor = [0.3098 0 0];
            app.Nuc2TypeDropDownLabel.Position = [3 56 65 22];
            app.Nuc2TypeDropDownLabel.Text = 'Nuc2 Type';

            % Create Nuc2TypeDropDown
            app.Nuc2TypeDropDown = uidropdown(app.Step2COrCreateTargetReactancesPanel);
            app.Nuc2TypeDropDown.Items = {'Cap (pF)', 'Ind (nH)'};
            app.Nuc2TypeDropDown.FontWeight = 'bold';
            app.Nuc2TypeDropDown.FontColor = [0.3098 0 0];
            app.Nuc2TypeDropDown.Position = [72 56 82 22];
            app.Nuc2TypeDropDown.Value = 'Cap (pF)';

            % Create Nuc2ValueEditFieldLabel
            app.Nuc2ValueEditFieldLabel = uilabel(app.Step2COrCreateTargetReactancesPanel);
            app.Nuc2ValueEditFieldLabel.HorizontalAlignment = 'right';
            app.Nuc2ValueEditFieldLabel.Position = [155 56 66 22];
            app.Nuc2ValueEditFieldLabel.Text = 'Nuc2 Value';

            % Create Nuc2ValueEditField
            app.Nuc2ValueEditField = uieditfield(app.Step2COrCreateTargetReactancesPanel, 'numeric');
            app.Nuc2ValueEditField.Position = [225 56 45 22];
            app.Nuc2ValueEditField.Value = 10;

            % Create PlotTargetReactanceButton
            app.PlotTargetReactanceButton = uibutton(app.Step2COrCreateTargetReactancesPanel, 'push');
            app.PlotTargetReactanceButton.ButtonPushedFcn = createCallbackFcn(app, @PlotTargetReactanceButtonPushed, true);
            app.PlotTargetReactanceButton.FontSize = 14;
            app.PlotTargetReactanceButton.FontWeight = 'bold';
            app.PlotTargetReactanceButton.FontColor = [0 0 1];
            app.PlotTargetReactanceButton.Position = [235 9 183 39];
            app.PlotTargetReactanceButton.Text = 'Plot Target Reactance';

            % Create FreqMHzStartEditField_2Label
            app.FreqMHzStartEditField_2Label = uilabel(app.Step2COrCreateTargetReactancesPanel);
            app.FreqMHzStartEditField_2Label.HorizontalAlignment = 'center';
            app.FreqMHzStartEditField_2Label.Position = [3 30 98 22];
            app.FreqMHzStartEditField_2Label.Text = 'Freq (MHz) Start';

            % Create FreqMHzStartEditField_2
            app.FreqMHzStartEditField_2 = uieditfield(app.Step2COrCreateTargetReactancesPanel, 'numeric');
            app.FreqMHzStartEditField_2.HorizontalAlignment = 'center';
            app.FreqMHzStartEditField_2.Position = [103 30 45 22];
            app.FreqMHzStartEditField_2.Value = 10;

            % Create ofStepsEditField_2Label
            app.ofStepsEditField_2Label = uilabel(app.Step2COrCreateTargetReactancesPanel);
            app.ofStepsEditField_2Label.HorizontalAlignment = 'center';
            app.ofStepsEditField_2Label.Position = [157 30 65 22];
            app.ofStepsEditField_2Label.Text = '# of Steps';

            % Create ofStepsEditField_2
            app.ofStepsEditField_2 = uieditfield(app.Step2COrCreateTargetReactancesPanel, 'numeric');
            app.ofStepsEditField_2.HorizontalAlignment = 'center';
            app.ofStepsEditField_2.Position = [167 5 45 22];
            app.ofStepsEditField_2.Value = 1001;

            % Create FreqMHzEndEditField_2Label
            app.FreqMHzEndEditField_2Label = uilabel(app.Step2COrCreateTargetReactancesPanel);
            app.FreqMHzEndEditField_2Label.HorizontalAlignment = 'center';
            app.FreqMHzEndEditField_2Label.Position = [3 5 98 22];
            app.FreqMHzEndEditField_2Label.Text = 'Freq (MHz) End';

            % Create FreqMHzEndEditField_2
            app.FreqMHzEndEditField_2 = uieditfield(app.Step2COrCreateTargetReactancesPanel, 'numeric');
            app.FreqMHzEndEditField_2.HorizontalAlignment = 'center';
            app.FreqMHzEndEditField_2.Position = [103 5 45 22];
            app.FreqMHzEndEditField_2.Value = 200;

            % Create TuningTab
            app.TuningTab = uitab(app.WorkflowTabs);
            app.TuningTab.AutoResizeChildren = 'off';
            app.TuningTab.Title = 'Step 3. LCC Tuning';

            % Create UIAxes
            app.UIAxes = uiaxes(app.TuningTab);
            title(app.UIAxes, '(-) Sourece Reactance vs LCC Network Reactance')
            xlabel(app.UIAxes, 'Frequency Range in MHz')
            ylabel(app.UIAxes, 'Reactance')
            zlabel(app.UIAxes, 'Z')
            app.UIAxes.FontSize = 14;
            app.UIAxes.Position = [95 215 811 227];

            % Create DoubleTunedNetworkButtonGroup
            app.DoubleTunedNetworkButtonGroup = uibuttongroup(app.TuningTab);
            app.DoubleTunedNetworkButtonGroup.AutoResizeChildren = 'off';
            app.DoubleTunedNetworkButtonGroup.TitlePosition = 'centertop';
            app.DoubleTunedNetworkButtonGroup.Title = 'Double-Tuned Network';
            app.DoubleTunedNetworkButtonGroup.FontName = 'Arial';
            app.DoubleTunedNetworkButtonGroup.FontWeight = 'bold';
            app.DoubleTunedNetworkButtonGroup.FontSize = 18;
            app.DoubleTunedNetworkButtonGroup.Position = [4 66 262 128];

            % Create LCCType1Button
            app.LCCType1Button = uiradiobutton(app.DoubleTunedNetworkButtonGroup);
            app.LCCType1Button.Text = 'LCC Type 1';
            app.LCCType1Button.FontWeight = 'bold';
            app.LCCType1Button.FontColor = [0.3098 0 0];
            app.LCCType1Button.Position = [22 75 98 22];
            app.LCCType1Button.Value = true;

            % Create LCCType2Button
            app.LCCType2Button = uiradiobutton(app.DoubleTunedNetworkButtonGroup);
            app.LCCType2Button.Text = 'LCC Type 2';
            app.LCCType2Button.FontName = 'Arial';
            app.LCCType2Button.FontWeight = 'bold';
            app.LCCType2Button.FontColor = [0.3098 0 0];
            app.LCCType2Button.Position = [155 75 98 22];

            % Create Image3
            app.Image3 = uiimage(app.DoubleTunedNetworkButtonGroup);
            app.Image3.Position = [4 3 119 73];
            app.Image3.ImageSource = fullfile(pathToMLAPP, '+rfFunctions', 'images', 'LCC_Type1.png');

            % Create Image2
            app.Image2 = uiimage(app.DoubleTunedNetworkButtonGroup);
            app.Image2.Position = [165 2 75 76];
            app.Image2.ImageSource = fullfile(pathToMLAPP, '+rfFunctions', 'images', 'LCC_Type2.png');

            % Create YaxisLimitEditFieldLabel
            app.YaxisLimitEditFieldLabel = uilabel(app.TuningTab);
            app.YaxisLimitEditFieldLabel.HorizontalAlignment = 'right';
            app.YaxisLimitEditFieldLabel.FontWeight = 'bold';
            app.YaxisLimitEditFieldLabel.Position = [1 411 40 26];
            app.YaxisLimitEditFieldLabel.Text = 'Y limit';

            % Create YaxisLimitEditField
            app.YaxisLimitEditField = uieditfield(app.TuningTab, 'numeric');
            app.YaxisLimitEditField.ValueChangedFcn = createCallbackFcn(app, @YaxisLimitEditFieldValueChanged, true);
            app.YaxisLimitEditField.Position = [46 411 37 26];

            % Create YaxisLimitSlider
            app.YaxisLimitSlider = uislider(app.TuningTab);
            app.YaxisLimitSlider.Orientation = 'vertical';
            app.YaxisLimitSlider.ValueChangingFcn = createCallbackFcn(app, @YaxisLimitSliderValueChanging, true);
            app.YaxisLimitSlider.Position = [22 257 3 143];

            % Create ReCenterYlimitButton
            app.ReCenterYlimitButton = uibutton(app.TuningTab, 'push');
            app.ReCenterYlimitButton.ButtonPushedFcn = createCallbackFcn(app, @ReCenterYlimitButtonPushed, true);
            app.ReCenterYlimitButton.FontWeight = 'bold';
            app.ReCenterYlimitButton.Position = [5 213 78 31];
            app.ReCenterYlimitButton.Text = 'Re-center Y';

            % Create C1Controls
            app.C1Controls = uipanel(app.TuningTab);
            app.C1Controls.AutoResizeChildren = 'off';
            app.C1Controls.Position = [277 134 629 60];

            % Create C1pFEditFieldLabel
            app.C1pFEditFieldLabel = uilabel(app.C1Controls);
            app.C1pFEditFieldLabel.HorizontalAlignment = 'right';
            app.C1pFEditFieldLabel.FontSize = 14;
            app.C1pFEditFieldLabel.FontWeight = 'bold';
            app.C1pFEditFieldLabel.Position = [3 32 97 22];
            app.C1pFEditFieldLabel.Text = 'C1 (pF)';

            % Create C1pFEditField
            app.C1pFEditField = uieditfield(app.C1Controls, 'numeric');
            app.C1pFEditField.ValueChangedFcn = createCallbackFcn(app, @C1pFEditFieldValueChanged, true);
            app.C1pFEditField.FontSize = 14;
            app.C1pFEditField.FontWeight = 'bold';
            app.C1pFEditField.Position = [108 32 47 22];
            app.C1pFEditField.Value = 300;

            % Create C1lossOhmEditFieldLabel
            app.C1lossOhmEditFieldLabel = uilabel(app.C1Controls);
            app.C1lossOhmEditFieldLabel.HorizontalAlignment = 'right';
            app.C1lossOhmEditFieldLabel.FontSize = 14;
            app.C1lossOhmEditFieldLabel.FontWeight = 'bold';
            app.C1lossOhmEditFieldLabel.Position = [3 6 97 22];
            app.C1lossOhmEditFieldLabel.Text = 'C1 loss (Ohm)';

            % Create C1lossOhmEditField
            app.C1lossOhmEditField = uieditfield(app.C1Controls, 'numeric');
            app.C1lossOhmEditField.ValueChangedFcn = createCallbackFcn(app, @C1lossOhmEditFieldValueChanged, true);
            app.C1lossOhmEditField.FontSize = 14;
            app.C1lossOhmEditField.FontWeight = 'bold';
            app.C1lossOhmEditField.Position = [108 6 47 22];
            app.C1lossOhmEditField.Value = 0.001;

            % Create C1pFSliderLabel
            app.C1pFSliderLabel = uilabel(app.C1Controls);
            app.C1pFSliderLabel.HorizontalAlignment = 'right';
            app.C1pFSliderLabel.FontSize = 14;
            app.C1pFSliderLabel.FontWeight = 'bold';
            app.C1pFSliderLabel.Visible = 'off';
            app.C1pFSliderLabel.Position = [522 4 53 22];
            app.C1pFSliderLabel.Text = 'C1 (pF)';

            % Create C1pFSlider
            app.C1pFSlider = uislider(app.C1Controls);
            app.C1pFSlider.Limits = [0 500];
            app.C1pFSlider.ValueChangingFcn = createCallbackFcn(app, @C1pFSliderValueChanging, true);
            app.C1pFSlider.FontSize = 14;
            app.C1pFSlider.FontWeight = 'bold';
            app.C1pFSlider.Position = [171 40 331 3];
            app.C1pFSlider.Value = 359;

            % Create ReCenterC1Button
            app.ReCenterC1Button = uibutton(app.C1Controls, 'push');
            app.ReCenterC1Button.ButtonPushedFcn = createCallbackFcn(app, @ReCenterC1ButtonPushed, true);
            app.ReCenterC1Button.FontSize = 14;
            app.ReCenterC1Button.FontWeight = 'bold';
            app.ReCenterC1Button.Position = [519 18 102 24];
            app.ReCenterC1Button.Text = 'Re-Center C1';

            % Create C2Controls
            app.C2Controls = uipanel(app.TuningTab);
            app.C2Controls.AutoResizeChildren = 'off';
            app.C2Controls.Position = [277 69 629 60];

            % Create C2pFEditFieldLabel
            app.C2pFEditFieldLabel = uilabel(app.C2Controls);
            app.C2pFEditFieldLabel.HorizontalAlignment = 'right';
            app.C2pFEditFieldLabel.FontSize = 14;
            app.C2pFEditFieldLabel.FontWeight = 'bold';
            app.C2pFEditFieldLabel.Position = [3 32 97 22];
            app.C2pFEditFieldLabel.Text = 'C2 (pF)';

            % Create C2pFEditField
            app.C2pFEditField = uieditfield(app.C2Controls, 'numeric');
            app.C2pFEditField.ValueChangedFcn = createCallbackFcn(app, @C2pFEditFieldValueChanged, true);
            app.C2pFEditField.FontSize = 14;
            app.C2pFEditField.FontWeight = 'bold';
            app.C2pFEditField.Position = [108 32 47 22];
            app.C2pFEditField.Value = 305;

            % Create C2lossOhmEditFieldLabel
            app.C2lossOhmEditFieldLabel = uilabel(app.C2Controls);
            app.C2lossOhmEditFieldLabel.HorizontalAlignment = 'right';
            app.C2lossOhmEditFieldLabel.FontSize = 14;
            app.C2lossOhmEditFieldLabel.FontWeight = 'bold';
            app.C2lossOhmEditFieldLabel.Position = [3 6 97 22];
            app.C2lossOhmEditFieldLabel.Text = 'C2 loss (Ohm)';

            % Create C2lossOhmEditField
            app.C2lossOhmEditField = uieditfield(app.C2Controls, 'numeric');
            app.C2lossOhmEditField.ValueChangedFcn = createCallbackFcn(app, @C2lossOhmEditFieldValueChanged, true);
            app.C2lossOhmEditField.FontSize = 14;
            app.C2lossOhmEditField.FontWeight = 'bold';
            app.C2lossOhmEditField.Position = [108 6 47 22];
            app.C2lossOhmEditField.Value = 0.001;

            % Create C2pFSliderLabel
            app.C2pFSliderLabel = uilabel(app.C2Controls);
            app.C2pFSliderLabel.HorizontalAlignment = 'right';
            app.C2pFSliderLabel.FontSize = 14;
            app.C2pFSliderLabel.FontWeight = 'bold';
            app.C2pFSliderLabel.Visible = 'off';
            app.C2pFSliderLabel.Position = [539 1 53 22];
            app.C2pFSliderLabel.Text = 'C2 (pF)';

            % Create C2pFSlider
            app.C2pFSlider = uislider(app.C2Controls);
            app.C2pFSlider.Limits = [0 500];
            app.C2pFSlider.ValueChangingFcn = createCallbackFcn(app, @C2pFSliderValueChanging, true);
            app.C2pFSlider.FontSize = 14;
            app.C2pFSlider.FontWeight = 'bold';
            app.C2pFSlider.Position = [171 40 331 3];
            app.C2pFSlider.Value = 22.82;

            % Create ReCenterC2Button
            app.ReCenterC2Button = uibutton(app.C2Controls, 'push');
            app.ReCenterC2Button.ButtonPushedFcn = createCallbackFcn(app, @ReCenterC2ButtonPushed, true);
            app.ReCenterC2Button.FontSize = 14;
            app.ReCenterC2Button.FontWeight = 'bold';
            app.ReCenterC2Button.Position = [519 18 102 24];
            app.ReCenterC2Button.Text = 'Re-Center C2';

            % Create ClickHeretoPlotLCCNetworkImpedanceButton
            app.ClickHeretoPlotLCCNetworkImpedanceButton = uibutton(app.TuningTab, 'push');
            app.ClickHeretoPlotLCCNetworkImpedanceButton.ButtonPushedFcn = createCallbackFcn(app, @ClickHeretoPlotLCCNetworkImpedanceButtonPushed, true);
            app.ClickHeretoPlotLCCNetworkImpedanceButton.FontSize = 15;
            app.ClickHeretoPlotLCCNetworkImpedanceButton.FontWeight = 'bold';
            app.ClickHeretoPlotLCCNetworkImpedanceButton.FontColor = [0 0 1];
            app.ClickHeretoPlotLCCNetworkImpedanceButton.Position = [4 9 262 44];
            app.ClickHeretoPlotLCCNetworkImpedanceButton.Text = 'Plot LCC Network Impedance';

            % Create L1Controls
            app.L1Controls = uipanel(app.TuningTab);
            app.L1Controls.AutoResizeChildren = 'off';
            app.L1Controls.Position = [277 4 629 60];

            % Create L1nHEditFieldLabel
            app.L1nHEditFieldLabel = uilabel(app.L1Controls);
            app.L1nHEditFieldLabel.HorizontalAlignment = 'right';
            app.L1nHEditFieldLabel.FontSize = 14;
            app.L1nHEditFieldLabel.FontWeight = 'bold';
            app.L1nHEditFieldLabel.Position = [3 32 97 22];
            app.L1nHEditFieldLabel.Text = 'L1 (nH)';

            % Create L1nHEditField
            app.L1nHEditField = uieditfield(app.L1Controls, 'numeric');
            app.L1nHEditField.ValueChangedFcn = createCallbackFcn(app, @L1nHEditFieldValueChanged, true);
            app.L1nHEditField.FontSize = 14;
            app.L1nHEditField.FontWeight = 'bold';
            app.L1nHEditField.Position = [108 32 47 22];
            app.L1nHEditField.Value = 22;

            % Create L1lossOhmEditFieldLabel
            app.L1lossOhmEditFieldLabel = uilabel(app.L1Controls);
            app.L1lossOhmEditFieldLabel.HorizontalAlignment = 'right';
            app.L1lossOhmEditFieldLabel.FontSize = 14;
            app.L1lossOhmEditFieldLabel.FontWeight = 'bold';
            app.L1lossOhmEditFieldLabel.Position = [3 6 97 22];
            app.L1lossOhmEditFieldLabel.Text = 'L1 loss (Ohm)';

            % Create L1lossOhmEditField
            app.L1lossOhmEditField = uieditfield(app.L1Controls, 'numeric');
            app.L1lossOhmEditField.ValueChangedFcn = createCallbackFcn(app, @L1lossOhmEditFieldValueChanged, true);
            app.L1lossOhmEditField.FontSize = 14;
            app.L1lossOhmEditField.FontWeight = 'bold';
            app.L1lossOhmEditField.Position = [108 6 47 22];
            app.L1lossOhmEditField.Value = 0.05;

            % Create L1nHSliderLabel
            app.L1nHSliderLabel = uilabel(app.L1Controls);
            app.L1nHSliderLabel.HorizontalAlignment = 'right';
            app.L1nHSliderLabel.FontSize = 14;
            app.L1nHSliderLabel.FontWeight = 'bold';
            app.L1nHSliderLabel.Visible = 'off';
            app.L1nHSliderLabel.Position = [534 3 53 22];
            app.L1nHSliderLabel.Text = 'L1 (nH)';

            % Create L1nHSlider
            app.L1nHSlider = uislider(app.L1Controls);
            app.L1nHSlider.Limits = [0 500];
            app.L1nHSlider.ValueChangingFcn = createCallbackFcn(app, @L1nHSliderValueChanging, true);
            app.L1nHSlider.FontSize = 14;
            app.L1nHSlider.FontWeight = 'bold';
            app.L1nHSlider.Position = [171 40 331 3];
            app.L1nHSlider.Value = 70;

            % Create ReCenterL1Button
            app.ReCenterL1Button = uibutton(app.L1Controls, 'push');
            app.ReCenterL1Button.ButtonPushedFcn = createCallbackFcn(app, @ReCenterL1ButtonPushed, true);
            app.ReCenterL1Button.FontSize = 14;
            app.ReCenterL1Button.FontWeight = 'bold';
            app.ReCenterL1Button.Position = [519 18 102 24];
            app.ReCenterL1Button.Text = 'Re-Center L1';

            % Create withL1AutoFindC1C2Button
            app.withL1AutoFindC1C2Button = uibutton(app.TuningTab, 'push');
            app.withL1AutoFindC1C2Button.ButtonPushedFcn = createCallbackFcn(app, @withL1AutoFindC1C2ButtonPushed, true);
            app.withL1AutoFindC1C2Button.BackgroundColor = [0.9412 0.9412 0.9412];
            app.withL1AutoFindC1C2Button.FontSize = 18;
            app.withL1AutoFindC1C2Button.FontWeight = 'bold';
            app.withL1AutoFindC1C2Button.FontColor = [0.6 0.4 0];
            app.withL1AutoFindC1C2Button.Position = [675 199 222 30];
            app.withL1AutoFindC1C2Button.Text = 'with L1 Auto-Find C1 C2';

            % Create AutoFindSolutionButton
            app.AutoFindSolutionButton = uibutton(app.TuningTab, 'push');
            app.AutoFindSolutionButton.ButtonPushedFcn = createCallbackFcn(app, @AutoFindSolutionButtonPushed, true);
            app.AutoFindSolutionButton.BackgroundColor = [0.9412 0.9412 0.9412];
            app.AutoFindSolutionButton.FontSize = 18;
            app.AutoFindSolutionButton.FontWeight = 'bold';
            app.AutoFindSolutionButton.FontColor = [0.6 0.4 0];
            app.AutoFindSolutionButton.Tooltip = 'Find a starting L1, C1 and C2 for both frequencies using the current topology and losses.';
            app.AutoFindSolutionButton.Position = [218 199 202 30];
            app.AutoFindSolutionButton.Text = 'Auto-Find A Solution';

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
            app.LossSweepPanel.Position = [8 327 898 109];

            % Create LossTopologyHeading
            app.LossTopologyHeading = uilabel(app.LossSweepPanel);
            app.LossTopologyHeading.FontSize = 13;
            app.LossTopologyHeading.FontWeight = 'bold';
            app.LossTopologyHeading.Position = [10 57 104 21];
            app.LossTopologyHeading.Text = 'Topology';

            % Create LossTopology
            app.LossTopology = uidropdown(app.LossSweepPanel);
            app.LossTopology.Items = {'LCC Type 1', 'LCC Type 2'};
            app.LossTopology.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossTopology.FontColor = [0.3098 0 0];
            app.LossTopology.Position = [10 29 104 26];
            app.LossTopology.Value = 'LCC Type 1';

            % Create LossLStartHeading
            app.LossLStartHeading = uilabel(app.LossSweepPanel);
            app.LossLStartHeading.FontSize = 13;
            app.LossLStartHeading.FontWeight = 'bold';
            app.LossLStartHeading.Position = [123 57 88 21];
            app.LossLStartHeading.Text = 'L1 start (nH)';

            % Create LossLStart
            app.LossLStart = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossLStart.Limits = [1e-09 1000000000000];
            app.LossLStart.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossLStart.FontSize = 14;
            app.LossLStart.Tooltip = 'Inductance in nH. A single point uses the start values.';
            app.LossLStart.Position = [123 29 88 26];
            app.LossLStart.Value = 10;

            % Create LossLEndHeading
            app.LossLEndHeading = uilabel(app.LossSweepPanel);
            app.LossLEndHeading.FontSize = 13;
            app.LossLEndHeading.FontWeight = 'bold';
            app.LossLEndHeading.Position = [220 57 85 21];
            app.LossLEndHeading.Text = 'L1 end (nH)';

            % Create LossLEnd
            app.LossLEnd = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossLEnd.Limits = [1e-09 1000000000000];
            app.LossLEnd.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossLEnd.FontSize = 14;
            app.LossLEnd.Tooltip = 'Inductance in nH. A single point uses the start values.';
            app.LossLEnd.Position = [220 29 85 26];
            app.LossLEnd.Value = 100;

            % Create LossRStartHeading
            app.LossRStartHeading = uilabel(app.LossSweepPanel);
            app.LossRStartHeading.FontSize = 13;
            app.LossRStartHeading.FontWeight = 'bold';
            app.LossRStartHeading.Position = [314 57 92 21];
            app.LossRStartHeading.Text = 'ESR start (Ω)';

            % Create LossRStart
            app.LossRStart = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossRStart.Limits = [0 1000000000000];
            app.LossRStart.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossRStart.FontSize = 14;
            app.LossRStart.Tooltip = 'Inductor ESR paired linearly with L1.';
            app.LossRStart.Position = [314 29 92 26];
            app.LossRStart.Value = 0.08;

            % Create LossREndHeading
            app.LossREndHeading = uilabel(app.LossSweepPanel);
            app.LossREndHeading.FontSize = 13;
            app.LossREndHeading.FontWeight = 'bold';
            app.LossREndHeading.Position = [415 57 88 21];
            app.LossREndHeading.Text = 'ESR end (Ω)';

            % Create LossREnd
            app.LossREnd = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossREnd.Limits = [0 1000000000000];
            app.LossREnd.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossREnd.FontSize = 14;
            app.LossREnd.Tooltip = 'Inductor ESR paired linearly with L1.';
            app.LossREnd.Position = [415 29 88 26];
            app.LossREnd.Value = 0.12;

            % Create LossPointsHeading
            app.LossPointsHeading = uilabel(app.LossSweepPanel);
            app.LossPointsHeading.FontSize = 13;
            app.LossPointsHeading.FontWeight = 'bold';
            app.LossPointsHeading.Position = [512 57 61 21];
            app.LossPointsHeading.Text = 'Points';

            % Create LossPoints
            app.LossPoints = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossPoints.Limits = [1 100000];
            app.LossPoints.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossPoints.FontSize = 14;
            app.LossPoints.Tooltip = 'Number of linearly paired L1 and ESR values.';
            app.LossPoints.Position = [512 29 61 26];
            app.LossPoints.Value = 31;

            % Create LossCapESRHeading
            app.LossCapESRHeading = uilabel(app.LossSweepPanel);
            app.LossCapESRHeading.FontSize = 13;
            app.LossCapESRHeading.FontWeight = 'bold';
            app.LossCapESRHeading.Position = [582 57 91 21];
            app.LossCapESRHeading.Text = 'Cap ESR (Ω)';

            % Create LossCapESR
            app.LossCapESR = uieditfield(app.LossSweepPanel, 'numeric');
            app.LossCapESR.Limits = [0 1000000000000];
            app.LossCapESR.ValueChangedFcn = createCallbackFcn(app, @LossInputValueChanged, true);
            app.LossCapESR.FontSize = 14;
            app.LossCapESR.Tooltip = 'Series resistance of each capacitor, C1 and C2.';
            app.LossCapESR.Position = [582 29 91 26];
            app.LossCapESR.Value = 0.001;

            % Create RunLossButton
            app.RunLossButton = uibutton(app.LossSweepPanel, 'push');
            app.RunLossButton.ButtonPushedFcn = createCallbackFcn(app, @RunLossButtonPushed, true);
            app.RunLossButton.FontSize = 19;
            app.RunLossButton.FontWeight = 'bold';
            app.RunLossButton.FontColor = [0.6 0.4 0];
            app.RunLossButton.Position = [687 30 199 44];
            app.RunLossButton.Text = 'Run Loss Analysis';

            % Create LossStatus
            app.LossStatus = uilabel(app.LossSweepPanel);
            app.LossStatus.FontSize = 13;
            app.LossStatus.FontWeight = 'bold';
            app.LossStatus.FontColor = [0.0667 0.33 0.58];
            app.LossStatus.Position = [10 3 650 23];
            app.LossStatus.Text = 'Select two nuclei and plot the source or targets in Step 2.';

            % Create LossUnits
            app.LossUnits = uilabel(app.LossSweepPanel);
            app.LossUnits.HorizontalAlignment = 'center';
            app.LossUnits.Position = [685 3 203 23];
            app.LossUnits.Text = 'Linear L1 and ESR spacing';

            % Create LossPlotPanel
            app.LossPlotPanel = uipanel(app.ComprehensiveCoilLossAnalysisTab);
            app.LossPlotPanel.AutoResizeChildren = 'off';
            app.LossPlotPanel.Title = 'Added loss  |  Tuning LCC';
            app.LossPlotPanel.BackgroundColor = [0.96 0.96 0.96];
            app.LossPlotPanel.FontWeight = 'bold';
            app.LossPlotPanel.FontSize = 18;
            app.LossPlotPanel.Position = [8 7 550 312];

            % Create LossAxes
            app.LossAxes = uiaxes(app.LossPlotPanel);
            app.LossAxes.FontSize = 13;
            app.LossAxes.Position = [5 28 537 253];

            % Create LossHint
            app.LossHint = uilabel(app.LossPlotPanel);
            app.LossHint.HorizontalAlignment = 'center';
            app.LossHint.FontSize = 13;
            app.LossHint.Position = [5 4 537 21];
            app.LossHint.Text = 'Loss excludes source resistance. Select a point to inspect the LCC.';

            % Create LossPreviewPanel
            app.LossPreviewPanel = uipanel(app.ComprehensiveCoilLossAnalysisTab);
            app.LossPreviewPanel.AutoResizeChildren = 'off';
            app.LossPreviewPanel.Title = 'Paired sweep values';
            app.LossPreviewPanel.BackgroundColor = [0.96 0.96 0.96];
            app.LossPreviewPanel.FontWeight = 'bold';
            app.LossPreviewPanel.FontSize = 18;
            app.LossPreviewPanel.Position = [566 184 340 135];

            % Create LossPreview
            app.LossPreview = uitable(app.LossPreviewPanel);
            app.LossPreview.ColumnName = {'#'; 'L1 (nH)'; 'ESR (Ω)'; 'Status'};
            app.LossPreview.ColumnWidth = {48, 78, 81, 94};
            app.LossPreview.RowName = {};
            app.LossPreview.CellSelectionCallback = createCallbackFcn(app, @LossPreviewCellSelection, true);
            app.LossPreview.Position = [7 6 324 98];

            % Create LossDetailsPanel
            app.LossDetailsPanel = uipanel(app.ComprehensiveCoilLossAnalysisTab);
            app.LossDetailsPanel.AutoResizeChildren = 'off';
            app.LossDetailsPanel.Title = 'Combination details';
            app.LossDetailsPanel.BackgroundColor = [0.96 0.96 0.96];
            app.LossDetailsPanel.FontWeight = 'bold';
            app.LossDetailsPanel.FontSize = 18;
            app.LossDetailsPanel.Position = [566 7 340 169];

            % Create LossChoice
            app.LossChoice = uilabel(app.LossDetailsPanel);
            app.LossChoice.FontSize = 14;
            app.LossChoice.FontWeight = 'bold';
            app.LossChoice.FontColor = [0.0667 0.33 0.58];
            app.LossChoice.Position = [8 112 324 23];
            app.LossChoice.Text = 'Select a point or a row after running.';

            % Create LossParts
            app.LossParts = uilabel(app.LossDetailsPanel);
            app.LossParts.FontSize = 13;
            app.LossParts.Position = [8 88 324 22];
            app.LossParts.Text = 'C1 and C2 are solved at each L1.';

            % Create LossBreakdown
            app.LossBreakdown = uitable(app.LossDetailsPanel);
            app.LossBreakdown.ColumnName = {'Nucleus'; 'MHz'; 'ΔXL (Ω)'; 'Loss (Ω)'};
            app.LossBreakdown.ColumnWidth = {65, 82, 77, 92};
            app.LossBreakdown.RowName = {};
            app.LossBreakdown.Position = [7 6 324 78];

            % Create ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label
            app.ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label = uilabel(app.UIFigure);
            app.ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label.FontName = 'Courier';
            app.ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label.FontSize = 18;
            app.ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label.FontWeight = 'bold';
            app.ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label.FontAngle = 'italic';
            app.ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label.FontColor = [0.149 0.149 0.149];
            app.ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label.Position = [106 553 746 23];
            app.ByChenhaoSunPhDchenhaosunyaleeduVersion21Dec2026Label.Text = 'By: Chenhao Sun, Ph.D., chenhao.sun@yale.edu, Version 2.1, Dec 2026';

            % Create LossAnalysisButton
            app.LossAnalysisButton = uibutton(app.UIFigure, 'push');
            app.LossAnalysisButton.FontSize = 19;
            app.LossAnalysisButton.FontWeight = 'bold';
            app.LossAnalysisButton.FontColor = [0.0667 0.4431 0.7451];
            app.LossAnalysisButton.Tooltip = 'Comprehensive Coil Loss Analysis';
            app.LossAnalysisButton.Position = [698 497 217 42];
            app.LossAnalysisButton.Text = 'Loss Analysis';

            % Show the figure after all components are created
            app.UIFigure.Visible = 'on';
        end
    end

    % App creation and deletion
    methods (Access = public)

        % Construct app
        function app = DT_Version2p1_Source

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