def fizzbuzz(num):
  if num % 3 and not num % 5:
    print("fizz")
  elif num % 5 and not num % 3:
    print("buzz")
  elif num % 5 and num % 3:
    print("fizzbuzz")
  else:
    print(num)

fizzbuzz(123)
