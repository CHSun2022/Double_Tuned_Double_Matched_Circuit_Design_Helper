function drawLossMap(ax,data,k,onClick)
% One panel per nucleus. Both maps use the same row and column indices.
colorbar(ax,'off');
cla(ax,'reset');
ax.Toolbar.Visible = 'off';
disableDefaultInteractivity(ax);
if isempty(data)
    axis(ax,'off');
    text(ax,0.5,0.5,'Run Loss Analysis to view this map.', ...
        'Units','normalized','HorizontalAlignment','center','Color',[0.35 0.38 0.42]);
    return
end
loss = data.total(:,:,k);
[nr,nc] = size(loss);
valid = isfinite(loss);
ax.NextPlot = 'add';
ax.Color = [0.82 0.84 0.87];
map = hot(256);
colormap(ax,map);
h = imagesc(ax,loss,'AlphaData',double(valid));
h.Tag = 'LossCells';
h.ButtonDownFcn = onClick;
h.PickableParts = 'all';
ax.YDir = 'reverse';
ax.FontSize = 12;
ax.TickLength = [0 0];
ax.XLim = [0.5 nc+0.5];
ax.YLim = [0.5 nr+0.5];
% Sample tick labels for dense sweeps. The preview keeps every exact pair.
ax.XTick = unique(round(linspace(1,nc,min(nc,7))));
ax.YTick = unique(round(linspace(1,nr,min(nr,9))));
ax.XTickLabel = tickText(data.segment(:,1),ax.XTick);
ax.YTickLabel = tickText(data.tuning(:,1),ax.YTick);
if data.segment(1,1) == 0, ax.XTickLabel = {'None'}; end
xlabel(ax,'Segmentation L1 (nH)','FontWeight','bold');
ylabel(ax,'Tuning L1 (nH)','FontWeight','bold');
if ~any(valid(:))
    clim(ax,[0 1]);
else
    lo = min(loss(valid)); hi = max(loss(valid));
    if hi-lo <= eps(max(1,hi)), lo = 0; hi = max(hi,1e-9); end
    clim(ax,[lo hi]);
    bar = colorbar(ax);
    bar.FontSize = 11;
end
% Detailed cell values are always available on click, even in dense sweeps.
if nr>13 || nc>8, return; end
fontSize = min(13,floor(64/nc));
for col = 1:nc
    for row = 1:nr
        x = loss(row,col);
        rgb = [0.27 0.30 0.35];
        label = '—';
        if valid(row,col)
            idx = min(256,max(1,1+floor(256*(x-lo)/(hi-lo))));
            luminance = map(idx,:).^2.2*[0.2126;0.7152;0.0722];
            rgb = double(luminance<0.18)*[1 1 1];
            label = sprintf('%.2f',x);
            if (x>0 && x<0.01) || x>=100, label = sprintf('%.3g',x); end
            if nc<=5 && numel(label)<=5, label = [label ' Ω']; end
        end
        text(ax,col,row,label,'Color',rgb,'FontWeight','bold','FontSize',fontSize, ...
            'HorizontalAlignment','center','HitTest','off','PickableParts','none');
    end
end
end

function labels = tickText(values,indices)
labels = cellstr(compose('%.5g',values(indices)));
if numel(unique(labels))~=numel(labels)
    labels = cellstr(compose('#%d',indices(:)));
end
end
