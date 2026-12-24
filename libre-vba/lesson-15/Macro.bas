Sub checkgrade ()
    Dim grade As String
    grade = Inputbox("Enter grade:")
    
    Select Case grade
        case "A"
            msgbox "Excellent"
            case "B"
                msgbox "Good job!" 
                Case Else
                    msgbox "Fail⚠️" 
                    end select
    End sub