clear;clc;clf();

set(gda(),"x_location","origin")
set(gda(),"y_location","origin")

x=0:10
y=[1]
subplot(341)
plot(x,y, 'g--')
xtitle('Unit Step Signal','Time','Amplitude')

subplot(342)
plot(x,x,'k-.')
xtitle('Ramp Signal','Time','Amplitude')

z=x.^2/2
subplot(343)
plot(x,z,'m:')
xtitle('Parabolic Signal','Time','Amplitude')

p=-3*%pi:0.25:3*%pi
q=sin(p)./p
subplot(344)
plot2d3(p,q)
xtitle('Discrete Sampling signal','Time','Amplitude')

l=sin(%pi*p)./(%pi*p)
subplot(345)
plot(p,l)
xtitle('Sinc signal','Time','Amplitude')

r=-2:0.1:2
s=exp(-r)
t=exp(r)
subplot(346)
plot(r,s,'c')
plot(r,t,'r')
legend('x=e^-t','x=e^t')
xtitle('Exponential Signal','Time','Amplitude')

m=-5:5
n=[0 1 0 0 1 2 1 0 0 1 0]
subplot(347)
plot(m,n,'y')
xtitle('Triangular signal','Time','Amplitude')

a=[0]
b=[1]
subplot(348)
plot2d3(a,b, style=color("coral"))
xtitle('Unit Impulse Signal','Time','Amplitude')

c=[0 1 0.4 0.8 0.5 0.7 0.7 0 1.5 1.7 0]
subplot(349)
plot2d3(m,c)
xtitle('Discrete signal','Time','Amplitude')

d=-10:0
e=[-1]
subplot(3,4,10)
plot(x,y,'-.')
plot(d,e,'-.')
xtitle('Signum signal','Time','Amplitude')

f=-6:0.01:6
g=2*squarewave(f)
subplot(3,4,11)
plot(f,g)
xtitle('Rectangular Pulse','Time','Amplitude')

h=-6:0.2:6
i=2*squarewave(h)
subplot(3,4,12)
plot2d3(h,i, style=color("purple"))
xtitle('Discrete Rectangular Pulse','Time','Amplitude')
















