sub calctotal()
    Dim  price As  double
    Dim qty As  integer
    Dim  total As double
    
    price = Inputbox("Enter price")
    qty = Inputbox("Enter no. of pieces")
    total = price * qty
    msgbox "Total bill is: "  & total  
    End sub