<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <script>
        function name() {
                
            var nm = document.getElementById("<%=TextBox1.ClientID%>").value;
            if (nm.Trim() == "") {
                Response.Write("Name naakh ne bhai barobar");
                return false;
            }
            else {
                Response.Write("Your name is:" + nm);
                return true;
            }
        }
    </script>
    <form id="form1" runat="server">
    <div>
        <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox><br/>
        <asp:Button ID="Button1" runat="server" Text="Button"  OnClientClick="return name();" />
    </div>
    </form>
</body>
</html>
