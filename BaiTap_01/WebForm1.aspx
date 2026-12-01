<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="BaiTap_01.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            width: 26%;
        }
        .auto-style2 {
            height: 23px;
        }
        .auto-style3 {
            height: 23px;
            width: 116px;
        }
        .auto-style5 {
            width: 87%;
            height: 207px;
        }
        .auto-style6 {
            background-color: #0099FF;
        }
        .auto-style7 {
            color: #FFFFFF;
            background-color: #0066FF;
        }
        .auto-style8 {
            color: #FFFFFF;
            background-color: #FF0000;
        }
        .auto-style9 {
            background-color: #FFFF00;
        }
        .auto-style10 {
            color: #FFFFFF;
            background-color: #808080;
        }
        .auto-style11 {
            text-align: center;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table align="center" cellpadding="5" cellspacing="4" class="auto-style5">
                <tr>
                    <td>
                        <table align="center" class="auto-style1">
                            <tr>
                                <td class="auto-style6" colspan="2" style="text-align: center">TÍNH TOÁN ĐƠN GIẢN</td>
                            </tr>
                            <tr>
                                <td class="auto-style3">Nhập số 1</td>
                                <td class="auto-style2">
                                    <asp:TextBox ID="txtSo1" runat="server" Width="157px"></asp:TextBox>
                                </td>
                            </tr>
                            <tr>
                                <td class="auto-style3">Nhập số 2</td>
                                <td class="auto-style2">
                                    <asp:TextBox ID="txtSo2" runat="server" Width="154px"></asp:TextBox>
                                </td>
                            </tr>
                            <tr>
                                <td class="auto-style11" colspan="2">
                                    <asp:Button ID="btnCong" runat="server" CssClass="auto-style7" OnClick="btnCong_Click" Text="Cộng" />
&nbsp;
                                    <asp:Button ID="btnTru" runat="server" CssClass="auto-style8" OnClick="btnTru_Click" Text="Trừ" />
&nbsp;
                                    <asp:Button ID="btnNhan" runat="server" CssClass="auto-style9" OnClick="btnNhan_Click" Text="Nhân" />
&nbsp;
                                    <asp:Button ID="btnChia" runat="server" CssClass="auto-style10" OnClick="btnChia_Click" Text="Chia" />
                                </td>
                            </tr>
                            <tr>
                                <td class="auto-style3">Kết quả:</td>
                                <td class="auto-style2">
                                    <asp:TextBox ID="txtKetQua" runat="server" Width="154px"></asp:TextBox>
                                </td>
                            </tr>
                        </table>
                    </td>
                    <td>&nbsp;</td>
                </tr>
                <tr>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                </tr>
            </table>
        </div>
    </form>
</body>
</html>
