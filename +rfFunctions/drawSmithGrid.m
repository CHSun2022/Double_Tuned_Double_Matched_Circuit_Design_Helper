function drawSmithGrid(ax, showTicks)
% 归一化阻抗 z = r + jx。DTDM 保留刻度，DSDTDM 沿用原来的浅灰图框。
hold(ax,'on');
gray = [0.76 0.79 0.81];
values = [0.2 0.5 1 2 5];
limit = 1.05;
if showTicks
    gray = [0.35 0.35 0.35];
    values(end+1) = 30;
    limit = 1.25;
    axis(ax,'off');
end

% 等电阻圆，r = 0 对应最外面的单位圆。
theta = linspace(0,2*pi,160);
if showTicks
    fill(ax,cos(theta),sin(theta),'w','EdgeColor','none', ...
        'HitTest','off','PickableParts','none');
end
for r = [0 values]
    g = (r + exp(1i*theta))/(r+1);
    plot(ax,real(g),imag(g),'Color',gray,'HitTest','off','PickableParts','none');
end
% 沿电阻从零到开路的路径画等电抗弧，x = 0 对应实轴。
r = [0 logspace(-3,3,130) Inf];
for x = [-fliplr(values) 0 values]
    g = 1-2./(1+r+1i*x);
    if showTicks && x ~= 0
        % 小图右侧接近开路时圆弧密集，和旧图一样在下一个主刻度处收尾。
        stop = [1 2 5 5 30 Inf];
        last = stop(values==abs(x));
        g = [g(r<last) 1-2/(1+last+1i*x)];
    end
    plot(ax,real(g),imag(g),'Color',gray,'HitTest','off','PickableParts','none');
end
axis(ax,'equal');
xlim(ax,[-limit limit]);
ylim(ax,[-limit limit]);
ax.XAxis.Visible = 'off';
ax.YAxis.Visible = 'off';
if showTicks
    ylim(ax,[-limit limit]+0.12);
    label = {'FontSize',4,'Color',gray,'HorizontalAlignment','center', ...
        'HitTest','off','PickableParts','none','Tag','SmithTick'};
    text(ax,-1.067,0,'0.0',label{:});
    text(ax, 1.067,0,'\infty',label{:});
    for v = values
        text(ax,(v-1)/(v+1),0,num2str(v),label{:},'VerticalAlignment','bottom');
        g = 1.067*(1-2/(1+1i*v));
        text(ax,real(g), imag(g),sprintf('+j%g',v),label{:});
        text(ax,real(g),-imag(g),sprintf('-j%g',v),label{:});
    end
end
end
