% Loop and Condition Example
clear all;
clc;

% For loop
disp('For loop example:');
for i = 1:5
    fprintf('i = %d, i^2 = %d\n', i, i^2);
end

% While loop
disp('While loop example:');
n = 1;
while n <= 5
    fprintf('n = %d, 2^n = %d\n', n, 2^n);
    n = n + 1;
end

% If-else condition
disp('If-else example:');
x = 10;
if x > 5
    fprintf('x = %d is greater than 5\n', x);
elseif x == 5
    fprintf('x = %d is equal to 5\n', x);
else
    fprintf('x = %d is less than 5\n', x);
end