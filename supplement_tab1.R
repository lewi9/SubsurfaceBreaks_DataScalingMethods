dane01=read.csv("X_test_Angle_D_Min.csv" )
dane02=read.csv("X_test_Angle_D_Max.csv" )
dane03=read.csv("X_test_Angle_D_Intermediate.csv")
dane04=read.csv("X_test_Angle_N_Min.csv" )

dane05=read.csv("X_test_Angle_N_Max.csv" )
dane06=read.csv("X_test_Angle_N_Intermediate.csv" )
dane07=read.csv("X_test_Cosine_D_Min.csv" )
dane08=read.csv("X_test_Cosine_D_Max.csv" )

dane09=read.csv("X_test_Cosine_D_Intermediate.csv" )
dane10=read.csv("X_test_Cosine_N_Min.csv" )
dane11=read.csv("X_test_Cosine_N_Max.csv" )
dane12=read.csv("X_test_Cosine_N_Intermediate.csv" )

dane13=read.csv("X_test_Euclidean_D_Min.csv" )
dane14=read.csv("X_test_Euclidean_D_Max.csv" )
dane15=read.csv("X_test_Euclidean_D_Intermediate.csv" )
dane16=read.csv("X_test_Euclidean_N_Min.csv" )

dane17=read.csv("X_test_Euclidean_N_Max.csv" )
dane18=read.csv("X_test_Euclidean_N_Intermediate.csv" )
dane19=read.csv("X_test_X_D.csv" )
dane20=read.csv("X_test_X_N.csv" )

dane21=read.csv("X_test_Y_D.csv" )
dane22=read.csv("X_test_Y_N.csv" )
dane23=read.csv("X_test_Z_D.csv" )
dane24=read.csv("X_test_Z_N.csv" )

dane25=read.csv("X_train_Angle_D_Min.csv" )
dane26=read.csv("X_train_Angle_D_Max.csv" )
dane27=read.csv("X_train_Angle_D_Intermediate.csv" )
dane28=read.csv("X_train_Angle_N_Min.csv" )

dane29=read.csv("X_train_Angle_N_Max.csv" )
dane30=read.csv("X_train_Angle_N_Intermediate.csv" )
dane31=read.csv("X_train_Cosine_D_Min.csv" )
dane32=read.csv("X_train_Cosine_D_Max.csv" )

dane33=read.csv("X_train_Cosine_D_Intermediate.csv" )
dane34=read.csv("X_train_Cosine_N_Min.csv" )
dane35=read.csv("X_train_Cosine_N_Max.csv" )
dane36=read.csv("X_train_Cosine_N_Intermediate.csv" )

dane37=read.csv("X_train_Euclidean_D_Min.csv" )
dane38=read.csv("X_train_Euclidean_D_Max.csv" )
dane39=read.csv("X_train_Euclidean_D_Intermediate.csv" )
dane40=read.csv("X_train_Euclidean_N_Min.csv" )

dane41=read.csv("X_train_Euclidean_N_Max.csv" )
dane42=read.csv("X_train_Euclidean_N_Intermediate.csv" )
dane43=read.csv("X_train_X_D.csv" )
dane44=read.csv("X_train_X_N.csv" )

dane45=read.csv("X_train_Y_D.csv" )
dane46=read.csv("X_train_Y_N.csv" )
dane47=read.csv("X_train_Z_D.csv" )
dane48=read.csv("X_train_Z_N.csv" )

X_test_Angle_D_Min=dane01[,1]
X_test_Angle_D_Max=dane02[,1]
X_test_Angle_D_Intermediate=dane03[,1]
X_test_Angle_N_Min=dane04[,1]

X_test_Angle_N_Max=dane05[,1]
X_test_Angle_N_Intermediate=dane06[,1]
X_test_Cosine_D_Min=dane07[,1]
X_test_Cosine_D_Max=dane08[,1]

X_test_Cosine_D_Intermediate=dane09[,1]
X_test_Cosine_N_Min=dane10[,1]
X_test_Cosine_N_Max=dane11[,1]
X_test_Cosine_N_Intermediate=dane12[,1]

X_test_Euclidean_D_Min=dane13[,1]
X_test_Euclidean_D_Max=dane14[,1]
X_test_Euclidean_D_Intermediate=dane15[,1]
X_test_Euclidean_N_Min=dane16[,1]

X_test_Euclidean_N_Max=dane17[,1]
X_test_Euclidean_N_Intermediate=dane18[,1]
X_test_X_D=dane19[,1]
X_test_X_N=dane20[,1]

X_test_Y_D=dane21[,1]
X_test_Y_N=dane22[,1]
X_test_Z_D=dane23[,1]
X_test_Z_N=dane24[,1]

#**************************************
X_train_Angle_D_Min=dane25[,1]
X_train_Angle_D_Max=dane26[,1]
X_train_Angle_D_Intermediate=dane27[,1]
X_train_Angle_N_Min=dane28[,1]

X_train_Angle_N_Max=dane29[,1]
X_train_Angle_N_Intermediate=dane30[,1]
X_train_Cosine_D_Min=dane31[,1]
X_train_Cosine_D_Max=dane32[,1]

X_train_Cosine_D_Intermediate=dane33[,1]
X_train_Cosine_N_Min=dane34[,1]
X_train_Cosine_N_Max=dane35[,1]
X_train_Cosine_N_Intermediate=dane36[,1]

X_train_Euclidean_D_Min=dane37[,1]
X_train_Euclidean_D_Max=dane38[,1]
X_train_Euclidean_D_Intermediate=dane39[,1]
X_train_Euclidean_N_Min=dane40[,1]

X_train_Euclidean_N_Max=dane41[,1]
X_train_Euclidean_N_Intermediate=dane42[,1]
X_train_X_D=dane43[,1]
X_train_X_N=dane44[,1]

X_train_Y_D=dane45[,1]
X_train_Y_N=dane46[,1]
X_train_Z_D=dane47[,1]
X_train_Z_N=dane48[,1]

par(mfrow = c(4,4))  # 4 wiersze, 4 kolumny
qqnorm(X_test_Angle_D_Min, main = "QQ-plot X_test_Angle_D_Min")
qqline(X_test_Angle_D_Min)
qqnorm(X_test_Angle_D_Max, main = "QQ-plot X_test_Angle_D_Max")
qqline(X_test_Angle_D_Max)
qqnorm(X_test_Angle_D_Intermediate, main = "QQ-plot X_test_Angle_D_Intermediate")
qqline(X_test_Angle_D_Intermediate)
qqnorm(X_test_Angle_N_Min, main = "QQ-plot X_test_Angle_N_Min")
qqline(X_test_Angle_N_Min)

qqnorm(X_test_Angle_N_Max, main = "QQ-plot X_test_Angle_N_Max")
qqline(X_test_Angle_N_Max)
qqnorm(X_test_Angle_N_Intermediate, main = "QQ-plot X_test_Angle_N_Intermediate")
qqline(X_test_Angle_N_Intermediate)
qqnorm(X_test_Cosine_D_Min, main = "QQ-plot X_test_Cosine_D_Min")
qqline(X_test_Cosine_D_Min)
qqnorm(X_test_Cosine_D_Max, main = "QQ-plot X_test_Cosine_D_Max")
qqline(X_test_Cosine_D_Max)

qqnorm(X_test_Cosine_D_Intermediate, main = "QQ-plot X_test_Cosine_D_Intermediate")
qqline(X_test_Cosine_D_Intermediate)
qqnorm(X_test_Cosine_N_Min, main = "QQ-plot X_test_Cosine_N_Min")
qqline(X_test_Cosine_N_Min)
qqnorm(X_test_Cosine_N_Max, main = "QQ-plot X_test_Cosine_N_Max")
qqline(X_test_Cosine_N_Max)
qqnorm(X_test_Cosine_N_Intermediate, main = "QQ-plot X_test_Cosine_N_Intermediate")
qqline(X_test_Cosine_N_Intermediate)

qqnorm(X_test_Euclidean_D_Min, main = "QQ-plot X_test_Euclidean_D_Min")
qqline(X_test_Euclidean_D_Min)
qqnorm(X_test_Euclidean_D_Max, main = "QQ-plot X_test_Euclidean_D_Max")
qqline(X_test_Euclidean_D_Max)
qqnorm(X_test_Euclidean_D_Intermediate, main = "QQ-plot X_test_Euclidean_D_Intermediate")
qqline(X_test_Euclidean_D_Intermediate)
qqnorm(X_test_Euclidean_N_Min, main = "QQ-plot X_test_Euclidean_N_Min")
qqline(X_test_Euclidean_N_Min)
par(mfrow = c(1, 1))  # reset

par(mfrow = c(4, 4))  # 4 wiersze, 4 kolumny
qqnorm(X_test_Euclidean_N_Max, main = "QQ-plot X_test_Euclidean_N_Max")
qqline(X_test_Euclidean_N_Max)
qqnorm(X_test_Euclidean_N_Intermediate, main = "QQ-plot X_test_Euclidean_N_Intermediate")
qqline(X_test_Euclidean_N_Intermediate)
qqnorm(X_test_X_D, main = "QQ-plot X_test_X_D")
qqline(X_test_X_D)
qqnorm(X_test_X_N, main = "QQ-plot X_test_X_N")
qqline(X_test_X_N)

qqnorm(X_test_Y_D, main = "QQ-plot X_test_Y_D")
qqline(X_test_Y_D)
qqnorm(X_test_Y_N, main = "QQ-plot X_test_Y_N")
qqline(X_test_Y_N)
qqnorm(X_test_Z_D, main = "QQ-plot X_test_Z_D")
qqline(X_test_Z_D)
qqnorm(X_test_Z_N, main = "QQ-plot X_test_Z_N")
qqline(X_test_Z_N)

qqnorm(X_train_Angle_D_Min, main = "QQ-plot X_train_Angle_D_Min")
qqline(X_train_Angle_D_Min)
qqnorm(X_train_Angle_D_Max, main = "QQ-plot X_train_Angle_D_Max")
qqline(X_train_Angle_D_Max)
qqnorm(X_train_Angle_D_Intermediate, main = "QQ-plot X_train_Angle_D_Intermediate")
qqline(X_train_Angle_D_Intermediate)
qqnorm(X_train_Angle_N_Min, main = "QQ-plot X_train_Angle_N_Min")
qqline(X_train_Angle_N_Min)

qqnorm(X_train_Angle_N_Max, main = "QQ-plot X_train_Angle_N_Max")
qqline(X_train_Angle_N_Max)
qqnorm(X_train_Angle_N_Intermediate, main = "QQ-plot X_train_Angle_N_Intermediate")
qqline(X_train_Angle_N_Intermediate)
qqnorm(X_train_Cosine_D_Min, main = "QQ-plot X_train_Cosine_D_Min")
qqline(X_train_Cosine_D_Min)
qqnorm(X_train_Cosine_D_Max, main = "QQ-plot X_train_Cosine_D_Max")
qqline(X_train_Cosine_D_Max)
par(mfrow = c(1, 1))  # reset

par(mfrow = c(4, 4))  # 4 wiersze, 4 kolumny
qqnorm(X_train_Cosine_D_Intermediate, main = "QQ-plot X_train_Cosine_D_Intermediate")
qqline(X_train_Cosine_D_Intermediate)
qqnorm(X_train_Cosine_N_Min, main = "QQ-plot X_train_Cosine_N_Min")
qqline(X_train_Cosine_N_Min)
qqnorm(X_train_Cosine_N_Max, main = "QQ-plot X_train_Cosine_N_Max")
qqline(X_train_Cosine_N_Max)
qqnorm(X_train_Cosine_N_Intermediate, main = "QQ-plot X_train_Cosine_N_Intermediate")
qqline(X_train_Cosine_N_Intermediate)

qqnorm(X_train_Euclidean_D_Min, main = "QQ-plot X_train_Euclidean_D_Min")
qqline(X_train_Euclidean_D_Min)
qqnorm(X_train_Euclidean_D_Max, main = "QQ-plot X_train_Euclidean_D_Max")
qqline(X_train_Euclidean_D_Max)
qqnorm(X_train_Euclidean_D_Intermediate, main = "QQ-plot X_train_Euclidean_D_Intermediate")
qqline(X_train_Euclidean_D_Intermediate)
qqnorm(X_train_Euclidean_N_Min, main = "QQ-plot X_train_Euclidean_N_Min")
qqline(X_train_Euclidean_N_Min)

qqnorm(X_train_Euclidean_N_Max, main = "QQ-plot X_train_Euclidean_N_Max")
qqline(X_train_Euclidean_N_Max)
qqnorm(X_train_Euclidean_N_Intermediate, main = "QQ-plot X_train_Euclidean_N_Intermediate")
qqline(X_train_Euclidean_N_Intermediate)
qqnorm(X_train_X_D, main = "QQ-plot X_train_X_D")
qqline(X_train_X_D)
qqnorm(X_train_X_N, main = "QQ-plot X_train_X_N")
qqline(X_train_X_N)

qqnorm(X_train_Y_D, main = "QQ-plot X_train_Y_D")
qqline(X_train_Y_D)
qqnorm(X_train_Y_N, main = "QQ-plot X_train_Y_N")
qqline(X_train_Y_N)
qqnorm(X_train_Z_D, main = "QQ-plot X_train_Z_D")
qqline(X_train_Z_D)
qqnorm(X_train_Z_N, main = "QQ-plot X_train_Z_N")
qqline(X_train_Z_N)
par(mfrow = c(1, 1))  # reset

mean_test=c(mean(X_test_Angle_D_Min), mean(X_test_Angle_D_Max), 
            mean(X_test_Angle_D_Intermediate), mean(X_test_Angle_N_Min), 
            mean(X_test_Angle_N_Max), mean(X_test_Angle_N_Intermediate), 
            mean(X_test_Cosine_D_Min), mean(X_test_Cosine_D_Max), 
            mean(X_test_Cosine_D_Intermediate), mean(X_test_Cosine_N_Min), 
            mean(X_test_Cosine_N_Max), mean(X_test_Cosine_N_Intermediate), 
            mean(X_test_Euclidean_D_Min), mean(X_test_Euclidean_D_Max), 
            mean(X_test_Euclidean_D_Intermediate), mean(X_test_Euclidean_N_Min), 
            mean(X_test_Euclidean_N_Max), mean(X_test_Euclidean_N_Intermediate), 
            mean(X_test_X_D), mean(X_test_X_N), mean(X_test_Y_D), mean(X_test_Y_N), 
            mean(X_test_Z_D), mean(X_test_Z_N))

mean_train=c(mean(X_train_Angle_D_Min), mean(X_train_Angle_D_Max), 
             mean(X_train_Angle_D_Intermediate), mean(X_train_Angle_N_Min), 
             mean(X_train_Angle_N_Max), mean(X_train_Angle_N_Intermediate), 
             mean(X_train_Cosine_D_Min), mean(X_train_Cosine_D_Max), 
             mean(X_train_Cosine_D_Intermediate), mean(X_train_Cosine_N_Min),
             mean(X_train_Cosine_N_Max), mean(X_train_Cosine_N_Intermediate), 
             mean(X_train_Euclidean_D_Min), mean(X_train_Euclidean_D_Max), 
             mean(X_train_Euclidean_D_Intermediate), mean(X_train_Euclidean_N_Min),
             mean(X_train_Euclidean_N_Max), mean(X_train_Euclidean_N_Intermediate), 
             mean(X_train_X_D), mean(X_train_X_N), mean(X_train_Y_D), mean(X_train_Y_N), 
             mean(X_train_Z_D), mean(X_train_Z_N))

n_test=length(X_test_Angle_D_Min) #6205
n_train=length(X_train_Angle_D_Min) #18615

var_test=c(var(X_test_Angle_D_Min), var(X_test_Angle_D_Max), var(X_test_Angle_D_Intermediate), var(X_test_Angle_N_Min), var(X_test_Angle_N_Max), var(X_test_Angle_N_Intermediate), var(X_test_Cosine_D_Min), var(X_test_Cosine_D_Max), var(X_test_Cosine_D_Intermediate), var(X_test_Cosine_N_Min), var(X_test_Cosine_N_Max), var(X_test_Cosine_N_Intermediate), var(X_test_Euclidean_D_Min), var(X_test_Euclidean_D_Max), var(X_test_Euclidean_D_Intermediate), var(X_test_Euclidean_N_Min), var(X_test_Euclidean_N_Max), var(X_test_Euclidean_N_Intermediate), var(X_test_X_D), var(X_test_X_N), var(X_test_Y_D), var(X_test_Y_N), var(X_test_Z_D), var(X_test_Z_N))
var_train=c(var(X_train_Angle_D_Min), var(X_train_Angle_D_Max), var(X_train_Angle_D_Intermediate), var(X_train_Angle_N_Min), var(X_train_Angle_N_Max), var(X_train_Angle_N_Intermediate), var(X_train_Cosine_D_Min), var(X_train_Cosine_D_Max), var(X_train_Cosine_D_Intermediate), var(X_train_Cosine_N_Min), var(X_train_Cosine_N_Max), var(X_train_Cosine_N_Intermediate), var(X_train_Euclidean_D_Min), var(X_train_Euclidean_D_Max), var(X_train_Euclidean_D_Intermediate), var(X_train_Euclidean_N_Min), var(X_train_Euclidean_N_Max), var(X_train_Euclidean_N_Intermediate), var(X_train_X_D), var(X_train_X_N), var(X_train_Y_D), var(X_train_Y_N), var(X_train_Z_D), var(X_train_Z_N))
sd_test=sqrt(var_test) 
sd_train=sqrt(var_train)
z_Welch=(mean_test-mean_train)/sqrt(var_test/n_test+var_train/n_train)
p_value_z_Welch = 2*(1-pnorm(abs(z_Welch)))

install.packages("lawstat")
library("lawstat")
p_BR_FOR1=levene.test(c(X_test_Angle_D_Min,X_train_Angle_D_Min), c(rep(1,6205),rep(2,18615)))$p.value
p_BR_FOR2=levene.test(c(X_test_Angle_D_Max,X_train_Angle_D_Max), c(rep(1,6205),rep(2,18615)))$p.value
p_BR_FOR3=levene.test(c(X_test_Angle_D_Intermediate,X_train_Angle_D_Intermediate), c(rep(1,6205),rep(2,18615)))$p.value
p_BR_FOR4=levene.test(c(X_test_Angle_N_Min,X_train_Angle_N_Min), c(rep(1,6205),rep(2,18615)))$p.value
p_BR_FOR5=levene.test(c(X_test_Angle_N_Max,X_train_Angle_N_Max), c(rep(1,6205),rep(2,18615)))$p.value
p_BR_FOR6=levene.test(c(X_test_Angle_N_Intermediate,X_train_Angle_N_Intermediate), c(rep(1,6205),rep(2,18615)))$p.value
p_BR_FOR7=levene.test(c(X_test_Cosine_D_Min,X_train_Cosine_D_Min), c(rep(1,6205),rep(2,18615)))$p.value
p_BR_FOR8=levene.test(c(X_test_Cosine_D_Max,X_train_Cosine_D_Max), c(rep(1,6205),rep(2,18615)))$p.value
p_BR_FOR9=levene.test(c(X_test_Cosine_D_Intermediate,X_train_Cosine_D_Intermediate), c(rep(1,6205),rep(2,18615)))$p.value
p_BR_FOR10=levene.test(c(X_test_Cosine_N_Min,X_train_Cosine_N_Min), c(rep(1,6205),rep(2,18615)))$p.value
p_BR_FOR11=levene.test(c(X_test_Cosine_N_Max,X_train_Cosine_N_Max), c(rep(1,6205),rep(2,18615)))$p.value
p_BR_FOR12=levene.test(c(X_test_Cosine_N_Intermediate,X_train_Cosine_N_Intermediate), c(rep(1,6205),rep(2,18615)))$p.value
p_BR_FOR13=levene.test(c(X_test_Euclidean_D_Min,X_train_Euclidean_D_Min), c(rep(1,6205),rep(2,18615)))$p.value
p_BR_FOR14=levene.test(c(X_test_Euclidean_D_Max,X_train_Euclidean_D_Max), c(rep(1,6205),rep(2,18615)))$p.value
p_BR_FOR15=levene.test(c(X_test_Euclidean_D_Intermediate,X_train_Euclidean_D_Intermediate), c(rep(1,6205),rep(2,18615)))$p.value
p_BR_FOR16=levene.test(c(X_test_Euclidean_N_Min,X_train_Euclidean_N_Min), c(rep(1,6205),rep(2,18615)))$p.value
p_BR_FOR17=levene.test(c(X_test_Euclidean_N_Max,X_train_Euclidean_N_Max), c(rep(1,6205),rep(2,18615)))$p.value
p_BR_FOR18=levene.test(c(X_test_Euclidean_N_Intermediate,X_train_Euclidean_N_Intermediate), c(rep(1,6205),rep(2,18615)))$p.value
p_BR_FOR19=levene.test(c(X_test_X_D,X_train_X_D), c(rep(1,6205),rep(2,18615)))$p.value
p_BR_FOR20=levene.test(c(X_test_X_N,X_train_X_N), c(rep(1,6205),rep(2,18615)))$p.value
p_BR_FOR21=levene.test(c(X_test_Y_D,X_train_Y_D), c(rep(1,6205),rep(2,18615)))$p.value
p_BR_FOR22=levene.test(c(X_test_Y_N,X_train_Y_N), c(rep(1,6205),rep(2,18615)))$p.value
p_BR_FOR23=levene.test(c(X_test_Z_D,X_train_Z_D), c(rep(1,6205),rep(2,18615)))$p.value
p_BR_FOR24=levene.test(c(X_test_Z_N,X_train_Z_N), c(rep(1,6205),rep(2,18615)))$p.value

p_BR=c(p_BR_FOR1, p_BR_FOR2, p_BR_FOR3, p_BR_FOR4, p_BR_FOR5, p_BR_FOR6, p_BR_FOR7, p_BR_FOR8, p_BR_FOR9, p_BR_FOR10, p_BR_FOR11, p_BR_FOR12, p_BR_FOR13, p_BR_FOR14, p_BR_FOR15, p_BR_FOR16, p_BR_FOR17, p_BR_FOR18, p_BR_FOR19, p_BR_FOR20, p_BR_FOR21, p_BR_FOR22, p_BR_FOR23, p_BR_FOR24)



mean_test
mean_train