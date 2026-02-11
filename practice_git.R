f <- function(x){.02*exp(-.02*(x-48))}
integrate(f, lower=48, upper=72)
integrate(f, lower=120, upper=168)

f2 <- function(x){x*((1/100)*x*exp(-x/10))}
integrate(f2, lower=0, upper=Inf)
f3 <- function(x){x*(1/100)*x^2*exp(-(x)/10)}
integrate(f3, lower=0, upper=Inf)

f4 <- function(x){(x^2)/2}
integrate(f4, lower=0, upper=2)
f5 <- function(x){x^3/2}
integrate(f5, lower=0, upper=2)
var <- 2- 1.3^2
std = sqrt(var)
std

dbinom(5,10,.5)
pbinom(5,10,.5)
pbinom(8,10,.5) - pbinom(4,10,.5)

phyper(4,6,9,5) - phyper(1,6,9,5)


# I'm adding more code below :) 

x <- 51 

