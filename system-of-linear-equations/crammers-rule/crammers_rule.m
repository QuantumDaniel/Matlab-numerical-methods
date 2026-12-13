clc;clear;
A = input('Enter coefficient matrix A: '); %coefficient of unknown
b = input('Enter the constant vector b: '); %constants
[m,n] = size(A);
[p,q] = size(b);

if m ~= p || m~=n
    disp("Matrix is not square or inconsistent constants");
elseif q>1
    disp("Constants must be a column vector");
else
Aug = [A b];
K = rank(A);
S = rank(Aug);
D = det(A);
if K == S && K < m
    disp("Infinitely many solutions");
elseif K ~=S
        disp("No solution");

elseif D ~=0
    x = zeros(n,1);
for i = 1:m
Aug_i = A;
Aug_i(:,i) = b;
x(i) = det(Aug_i)/D;

end

%{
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
%}
end
disp(x);

end




