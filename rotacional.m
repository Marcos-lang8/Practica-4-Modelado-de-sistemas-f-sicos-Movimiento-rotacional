[t,x]=ode45(@funcion,[0 10], [0 2]);

figure(1)
plot(t, x(:,1), 'y');
grid on
title("Masa");
xlabel("Tiempo");
ylabel("rad/s");