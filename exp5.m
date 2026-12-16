clear;  
close all;  
clc; 
syms n; 
 
% finding z transform 
a=2; 
x=a^n; 
X1=ztrans(x);  
disp('z tranform of a^n a>1'); 
disp(X1); 
 
a=0.5; 
x=a^n; 
X2=ztrans(x); 
disp('z tranform of a^n 0<a<1'); 
disp(X2); 
 
a=2; 
x=1+n; 
X3=ztrans(x); 
disp('z tranform of 1+n'); 
disp(X3); 
 
sig1 = sin(n); 
disp('z transform of sine signal') 
X4=ztrans(sig1); 
disp(X4); 
 
sig2 = cos(n); 
disp('z transform of cosine signal') 
X5=ztrans(sig2); 
disp(X5); 