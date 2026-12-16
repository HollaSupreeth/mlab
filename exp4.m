clc;  
clear; 
close all; 
x1=input('Enter the first sequence'); 
x2=input('Enter the second sequence');  
y1=conv(x1,x2); 
disp('Linearly Convolved Sequence is'); 
disp(y1); 
 
n=0:length(x1)-1; 
subplot(311); 
stem(n,x1); 
title('First Sequence');  
xlabel('n'); 
ylabel('x1(n)');  
n=0:length(x2)-1; 
subplot(312); 
stem(n,x2); 
title('Second Sequence'); 
xlabel(' n'); 
ylabel('x2(n)');  
 
n=0:length(y1)-1; 
subplot(313); 
stem(n,y1); 
title('Linearly Convolved Sequence'); 
xlabel('n'); 
ylabel('y1(n)');
