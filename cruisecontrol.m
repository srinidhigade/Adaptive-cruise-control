clc;
close all;
clear all;
m=1080;
g=9.81;
rho=1.2;
cd=0.3;
f=0.0125;
v=2.2;
vv=1.2;
a=2.24;%plant data details
plantnum=0.0427;
plantdenominator=[1 1/46.353];
g_plant=tf(plantnum,plantdenominator)
targer_speed=60;


 

