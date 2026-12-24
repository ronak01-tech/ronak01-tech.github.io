Sub InvoiceTotal()
    Dim i As Integer
    Dim n As integer
    n = inputbox("Enter value of n")
    For i = 1 To n
        MsgBox "Row " & i & " = Rs. " & i * 100
    Next i
End Sub