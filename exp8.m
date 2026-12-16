clc;  
clear;  
close all; 
N=50; 
b=1; 
a=[1,-0.5]; 
 
% To find step Response 
x=[ones(1,N)];  
n=0:1:N-1;   
y=filter(b,a,x); 
subplot(211); 
stem(n,x); 

xlabel('n'); 
ylabel('u(n)'); 
title('Step Input'); 
subplot(212); 
stem(n,y); 
xlabel('n'); 
ylabel('y(n)'); 
title('Step Response'); 