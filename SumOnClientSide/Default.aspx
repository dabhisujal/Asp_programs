<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <script>

        function sum() {
            var n1 = parseInt(document.getElementById("<%=TextBox1.ClientID%>").value);
            var n2 = parseInt(document.getElementById("<%=TextBox2.ClientID%>").value);
            if ((isNaN(n1)) || (isNaN(n2))) {
                alert("Please enter a value");
                return false;
            } else {
                alert("The sum is:" + (n1 + n2));
                console.write(typeof (n1));
                return true;
          }
        }

    </script>
    <form id="form1" runat="server">
    <div>
        Enter Num1:<asp:TextBox ID="TextBox1" runat="server"></asp:TextBox><br/>
        Enter Num2:<asp:TextBox ID="TextBox2" runat="server"></asp:TextBox><br/>
        <asp:Button ID="Button1" runat="server" Text="Button" OnClientClick="sum();" />
    </div>
    </form>
</body>
</html>
