<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="Demo_01.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            Nhập tên:
            <asp:TextBox ID="txtHoTen" runat="server" Height="22px" OnTextChanged="TextBox1_TextChanged" Width="144px"></asp:TextBox>
&nbsp;<asp:Button ID="btnXacNhan" runat="server" OnClick="Button2_Click" Text="Xác Nhận" />
        </div>
        <asp:Label ID="lbChao" runat="server" Text="Label"></asp:Label>
    </form>
</body>
</html>
