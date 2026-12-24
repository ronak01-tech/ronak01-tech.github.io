function square(x As integer) As integer
    
    square = x*x
    
End Function

Sub usersqare()
x = Inputbox ("Enter value of X")
Msgbox "square: " & square(x)
End sub