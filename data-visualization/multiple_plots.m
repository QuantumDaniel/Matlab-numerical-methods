load("matlab.mat")
Aus_Can = Australia - Canada;

whos
%% multiple plots

subplot(4,4,1);
plot(Year,Aus_Can);
subplot(4,4,2);
area(Year,Aus_Can);
subplot(4,4,3);
bar(Year,Aus_Can);
subplot(4,4,4);
stairs(Year,Aus_Can);
subplot(4,4,5);
scatter(Year,Aus_Can);
subplot(4,4,6)
stem(Year,Aus_Can);
