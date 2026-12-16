clc;  
clear;  
close all; 
N=50; 
b=1; 
a=[1,-0.5]; 
 
% To find Impulse Response 
x=[1,zeros(1,N-1)];  
n=0:1:N-1;   
y=filter(b,a,x); 
subplot(211); 
stem(n,x); 
xlabel('n'); 
ylabel('u(n)'); 
title('Impulse Input'); 
subplot(212); 
stem(n,y); 
xlabel('n'); 
ylabel('y(n)'); 
title('Impulse Response'); 