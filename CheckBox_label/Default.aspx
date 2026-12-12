<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
        <asp:CheckBoxList ID="CheckBoxList1" runat="server">
            <asp:ListItem Value="SOUL"></asp:ListItem>
            <asp:ListItem Value="LUNAR"></asp:ListItem>
            <asp:ListItem Value="EARTH"></asp:ListItem>
            
        </asp:CheckBoxList>
        <br />
        <asp:Label ID="Label1" runat="server" Text=""></asp:Label>
    </div>
        <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="Button" />
    </form>
</body>
</html>
