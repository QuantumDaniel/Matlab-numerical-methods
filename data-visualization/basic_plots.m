%visualizing data with different plots
load('matlab.mat');
disp(Year)

Aus_Can = Australia - Canada;
whos
%%  plot
plot(Year,Aus_Can);

plot(Year,Australia,'-og');
plot(Year,Australia,'-og',MarkerFaceColor='green');
plot(Year,Canada,'--c',Marker='square',MarkerSize=10,MarkerFaceColor='cyan',MarkerEdgeColor='red')
%% combining on one graph

plot(Year,Australia,'-og',MarkerFaceColor='green',MarkerEdgeColor='red')
hold on
plot(Year,Canada,'--c',Marker='square',MarkerSize=10,MarkerFaceColor='cyan',MarkerEdgeColor='red')
hold off
