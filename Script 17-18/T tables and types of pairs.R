T test and the orgin story

T tables account for the varibility of small data sizes. 

Null=nothing happens  Alternate=it is causing it. 

One, two, paired, and non-parametric are all t-test

Paired is very senestive to change and relies on the same subject. 
Muscular training styles
different diet strategies
different golf shafts

One=compare a group to the mean
two=compare group A to group B
paired=compare group A under condition 1 and 2
Wilcoxon=put everything into a rank. This "downgrades" the values. good for wonkey data. 
  
  Non-parametric=Not noramlly distributed
  
  Pretty much every study uses anything except a one tail. 
  
  T test matter if you have a sample less than 30. 
  
  Degrees of freedom=n-1
  
You go to the table and select the value that coresponds to level of cuttof you want on both tails
(So 0.025=95% confidence)

You then reject or accept the null hypothesis. 

Its pretty similar to a confidence interval(

  Ex:One sample Oak trees
  null=they are the same age
  alternate=they are a different age
  
  degrees freedom=28-1=27
  
  table=+/-2.052 (this is 95% confidence)
  
  if t test is above your table value, you are allowed to reject the null hypothesis. 
  
  With porportions, you use a Z test. 
  
  Histograms and QQ can be used. 
  
  Shapiro Wilk test is very aggresive. It can give a false possitive but not negative. 
  
  A t test is just saying how likely is true distribution from 

  Going intot the coding on script 16 and 17
  
  
rnorm:create a randomly selected distribution. 

facet_wrap:creates a small multiple chart. It will split up a chart that has multiple values in one into their seperate
parts

data.frame:puts vectors into a column (so it can be a data table instead of value)

t.test(sample1, sample2, var.equal=TRUE):
  
  variance=sd^2

P value= Percent of samples chance that the mean values are the same. 

rbinom: Like rnorm but it is binomial

Smaller P values makes something signifigant. If 0 is in the confidence interval, p value becomes bunked

wilcox.test: Provides a wilcox test  

If you want a paired two:t.test(mon, wed,paired=T)

Normal distribution is either a bell curve or straight line

Shapiro test may give a false positive but never a false negative 

Very low P values indicate a not-normal distribution

wilcox.test(Displacement$ND_DISPLACE, Children$THHLD_NUMKID, paired=FALSE)
You originally had the two objects as data tables. The dollar sign+column name turns it into vector data that base r can
interperet. 