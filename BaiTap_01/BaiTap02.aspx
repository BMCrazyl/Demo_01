<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="BaiTap02.aspx.cs" Inherits="BaiTap_01.BaiTap02" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            width: 61%;
            height: 240px;
            border-style: solid;
            border-width: 1px;
        }
        .auto-style2 {
            text-align: center;
        }
        .auto-style3 {
            width: 106px;
        }
        .auto-style4 {
            width: 106px;
            height: 22px;
        }
        .auto-style5 {
            height: 22px;
            width: 490px;
        }
        .auto-style6 {
            text-align: left;
            width: 490px;
        }
        .auto-style7 {
            text-align: left;
            width: 106px;
        }
        .auto-style8 {
            width: 490px;
        }
        .auto-style9 {
            width: 106px;
            height: 100px;
        }
        .auto-style10 {
            width: 490px;
            height: 100px;
        }
        .auto-style11 {
            width: 106px;
            height: 46px;
        }
        .auto-style12 {
            width: 490px;
            height: 46px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table align="center" class="auto-style1">
                <tr>
                    <td class="auto-style2" colspan="2">ĐĂNG KÝ THÔNG TIN</td>
                </tr>
                <tr>
                    <td class="auto-style7">Họ và tên:</td>
                    <td class="auto-style6">
                        <asp:TextBox ID="TextBox1" runat="server" Width="560px"></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style4">Ngày sinh:</td>
                    <td class="auto-style5">
                        <asp:TextBox ID="TextBox2" runat="server" Width="560px"></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style3">Giới tính:</td>
                    <td class="auto-style8">
                        <asp:RadioButton ID="RadioButton1" runat="server" />
&nbsp;
                        <asp:RadioButton ID="RadioButton2" runat="server" />
                    </td>
                </tr>
                <tr>
                    <td class="auto-style3">Trình độ:</td>
                    <td class="auto-style8">
                        <asp:DropDownList ID="DropDownList1" runat="server">
                        </asp:DropDownList>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style3">Nghề nghiệp:</td>
                    <td class="auto-style8">
                        <asp:ListBox ID="ListBox1" runat="server"></asp:ListBox>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style3">Hình:</td>
                    <td class="auto-style8">
                        <asp:FileUpload ID="FileUpload1" runat="server" />
                    </td>
                </tr>
                <tr>
                    <td class="auto-style9">Sở thích:</td>
                    <td class="auto-style10">
                        <asp:CheckBox ID="CheckBox1" runat="server" />
                        <br />
                        <br />
                        <asp:CheckBox ID="CheckBox2" runat="server" />
                        <br />
                        <br />
                        <asp:CheckBox ID="CheckBox3" runat="server" />
                        <br />
                        <br />
                        <asp:CheckBox ID="CheckBox4" runat="server" />
                        <br />
                        <br />
                        <asp:CheckBox ID="CheckBox5" runat="server" />
                    </td>
                </tr>
                <tr>
                    <td class="auto-style11"></td>
                    <td class="auto-style12">
                        <asp:Button ID="Button1" runat="server" Text="Button" />
                    </td>
                </tr>
            </table>
        </div>
    </form>
</body>
</html>
