function changed = chooseColor(button)
% 直接读取设计视图中的色块。取消或关闭窗口时保留原来的 RGB。
before = button.BackgroundColor;
rgb = uisetcolor(before,'Nucleus color');
changed = isgraphics(button) && numel(rgb)==3 && ~isequal(rgb,before);
if changed
    button.BackgroundColor = rgb;
end
end
