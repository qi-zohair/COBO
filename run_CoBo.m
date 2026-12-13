clear all; clc; close all;
x=im2double(imread('3.jpg'));

tic; out = CoBo(x); toc;

figure; imshow([x,out])
% imwrite(out,'4CoBo.jpg')