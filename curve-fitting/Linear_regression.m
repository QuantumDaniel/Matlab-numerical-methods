clc;clear;
%% variable declaration
x = [10 20 30 40 50 60 70 80];
y = [25 70 380 550 610 1220 830 1450];
n = length(x);
SX = sum(x);
SY = sum(y);
SXY = sum(x.*y);
SX2 = sum(x.*x);
%% calculating a1 and a0

a1 = (n*SXY-SX*SY)/((n*SX2)-(SX^2));
a0 = (SY/n)-(a1*SX/n);
Xls = [x(1) x(n)];
Yls = a0 + a1*Xls;
%% plotting the graph

plot(x,y,'o',Xls,Yls);
grid on