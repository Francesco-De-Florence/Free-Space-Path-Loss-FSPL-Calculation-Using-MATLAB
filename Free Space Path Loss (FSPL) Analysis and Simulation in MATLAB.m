%% 
clc;
close all;
clear;

f=input('Enter the frequency in MHz:');
l=300/f;
disp('Thus the wavelength is:')
disp(l);

d=input('Enter the distance between two antenna(km):');
gt=input('Enter the transmitter antenna gain(dB):');
gr=input('Enter the receiver gain(dB):');
pt=input('Enter the transmitting power(dB):');

ls=32.44+20*log10(d)+20*log10(f);
fprintf('%s %d %s \n','The path loss is(dB):',ls,'dB');

pr=pt+gt+gr-ls;
fprintf('%s %d %s \n','The received power is:',pr,'dB');

wr=10^(pr/10);
fprintf('%s %d %s \n','The received power is:',wr,'watt');