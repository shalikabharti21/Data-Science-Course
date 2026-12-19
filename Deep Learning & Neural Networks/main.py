def step(x):
    return 1 if x>=0 else 0

def perceptron(x1,x2,w1,w2,b):
    y = x1*w1+x2*w2 +b
    return step(y)
#   we are now  going to test preceptron function with different inputs and weights and bias
#  we are test it using the AND gate logic 
print(perceptron(0,0,1,1,-1.5,))
print(perceptron(0,1,1,1,-1.5,))
print(perceptron(1,0,1,1,-1.5,))
print(perceptron(1,1,1,1,-1.5,))

  