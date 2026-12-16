clear;  
close all; 
clc; 
syms z; 
Fz = z/(z^2 - .5*z + .06); 
 
% inverse z-transform 
fn = iztrans(Fz); 
pretty(fn); 
num = 1; 
den = [1,-0.5,0.06]; 
n = 0:100; 
fn = impulse(num,den,10); 
% Plot 
subplot(211); 
stem(n,fn); 
grid on; 
title('Discrete Time Sequence '); 
ylabel('f(n)'); 
xlabel('n'); 
