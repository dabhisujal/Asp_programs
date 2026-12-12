<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>

<body>
    <form id="form1" runat="server">
    <div>
         <asp:Label ID="Label1" runat="server" Text="Enter N1:"></asp:Label>
        <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox><br/>
        <asp:Label ID="Label2" runat="server" Text="Enter N2:"></asp:Label>
        <asp:TextBox ID="TextBox2" runat="server"></asp:TextBox><br/>
        <asp:Button ID="Button1" runat="server" Text="Button" OnClick="Button1_Click" />
        <br/>
        <asp:Label ID="Label3" runat="server" Text="Sum:"></asp:Label><br/>

        <asp:Button ID="Button2" runat="server" Text="alert" OnClientClick="alert('Dont press any button')" />
    </div>
    </form>
</body>
</html>
