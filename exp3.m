clear;  
close all;  
clc; 
tfinal=0.1; 
% signal frequency 
fd=100; 
% sampling frequency 
fs=1000;  
n=0:1/fs:tfinal; 
x1=sin(2*pi*n*fd); 
x2=cos(2*pi*n*fd); 
subplot(211); 
stem(n,x1); 
title('Discrete sine wave'); 
xlabel('time'); 
ylabel('amplitude'); 
subplot(212); 
stem(n,x2); 
title(' Discrete cosine wave'); 
xlabel('time'); 
ylabel(' amplitude'); 