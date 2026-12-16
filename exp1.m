clc; 
clear; 
close all; 
t=0:1:50; 
t1=-50:1:50; 
% generation of unit impulse 
d=[zeros(1,50),1, zeros(1,50)];  
% generation of ramp 
r=0:50; 
% generation of unit step 
s=[zeros(1,50), ones(1,51)]; 
% generation of exponential 
e=exp(0.1*t); 
subplot(221); 
plot(t1,d); 
title('unit impulse'); 
xlabel('time'); 
ylabel('magnitude'); 
ylim([0,2]); 
subplot(222); 
plot(t,r); 
title('ramp'); 
xlabel('time'); 
ylabel('magnitude'); 
subplot(223); 
plot(t1,s); 
title('unit step'); 
xlabel('time'); 
ylabel('magnitude'); 
ylim([0,2]); 
subplot(224); 
plot(t,e); 
title('exponential'); 
xlabel('time'); 
ylabel('magnitude'); 