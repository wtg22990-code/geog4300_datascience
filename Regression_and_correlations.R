quadrant 2 through 4 is a positive correlation (upward sloping line)

Line through quadrant 1 through 3 is a negative correlation (downward sloping)

How co-varrying works?
  1=covariance is perfectly correlated. (it is the same variable)
-correlation= as one goes up, other goes down

price->displacement
displacement->gear ratio

Correlation is not causation

correlation is measure from -1 to 1

correlation cannot be used to determine a pattern. A circle cancels out its other constituents. 

Regression modeling

Its a machine learning a pattern to see trends

correlation=how strong x and y related

Regression=how a change in x associates with changes in y. 

regression has 1.regression coefficients 2. error term 3. R^2 4.Residuals

y=Bx+e

for every 1 unit in x the B tells you the expected increase in y. the e is there for error. 

r^2 tells you what we can expect from the variation in y. It tells us how good a model is. 

Residuals are a prediciton for each value of y. For every 3 miles, it takes 8 minutes (data may show 3 minutes is all it took)

"ordinary least squared" regression is the type we will be looking at. You add up residuals that give line with least errorCondition(
  
Issue is some residuals are positive while others are negative. We square them to make everything positive

These can be many shapes (quadrats mainly)

Binary regression is either it happens or it doesnt (do you get cancer or not in lifetime)

You want your residual to be normally distibuted. 

Outliers can throw off how a regression line is drawn. 

Outliers need to be adressed

heteroskedasticity="Rather than having error, the data opens up at the end like a funnel."
EX:income and spending habits 

You almost always see multi-variable regression. Its rare to see only 2

This is where correlation differes. Correlation is between 2 variables. Regression can be infinetley many. 

Controlling for other variables is how regression works (we control population but regress love of breakfast for waffle house
                                                         
multicollinerarity=freaks out because tries to cancel outer

Direction, signifigance, and magnitude are the most important factors. 

Often scews occur because of outliers that need to be removed. These can create normal distributions. 

Variance inflation is after running the model. Under a 4 is ok. 

What happens if you have data that isnt a number like "state name"?
  R will automatically create seperate variables in 0 or 1 that are 'dummy variables'.

Dummy variables are more or less true or false

                                                                                      
