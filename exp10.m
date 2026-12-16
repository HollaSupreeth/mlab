clc; 
clear;close all; 
syms z; 
F=(12*z^2 - z)/(6*z^2 - z - 1); 
[num,den] = numden(F); 
Ts = 0.1; % Sampling period 
H = tf(sym2poly(num),sym2poly(den),Ts); 
pzmap(H);