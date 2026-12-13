clc;clear;
A = [1 1 1 1;2 -1 1 1;1 2 -1 1;1 1 2 -1]; %coefficient of unknown
b = [10;7;6;4]; %constants
[m,n] = size(b);

Aug = [A b];
K = rank(A);
S = rank(Aug);
D = det(A);
if K == S && K < m
    disp("Infinitely many solutions");
elseif K ~=S
        disp("No solution");

elseif D ~=0

Augx = A;
Augy = A;
Augz = A;
Augx(:,1) = b;                                                                                                          
Augy(:,2) = b;
Augz(:,3) = b;
x = det(Augx)/D;
y = det(Augy)/D;
z = det(Augz)/D;
disp(x);
disp(y);
disp(z);
end




