clc; 
clear; 
close all; 
syms z 
Fz = (z+1)/(z^2 - 5*z + 6); 
P1=partfrac(Fz); 
disp(P1); 