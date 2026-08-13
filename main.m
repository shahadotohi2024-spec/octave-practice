% Main script to run all examples
clear all;
clc;

disp('=========================================');
disp('Running all Octave examples...');
disp('=========================================');

disp('1. Running array_ops.m');
array_ops;
pause(1);

disp('2. Running matrix_ops.m');
matrix_ops;
pause(1);

disp('3. Running loop_example.m');
loop_example;
pause(1);

disp('4. Running call_function.m');
call_function;
pause(1);

disp('5. Creating plots (plot_example.m)');
plot_example;
pause(1);

disp('6. Creating 3D plot (plot3d_example.m)');
plot3d_example;
pause(1);

disp('7. Creating histograms (random_stats.m)');
random_stats;

disp('=========================================');
disp('All examples completed successfully!');
disp('=========================================');