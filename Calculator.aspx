<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Calculator.aspx.cs" Inherits="Assignment.Calculator" %>
<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server"><title>Calculator</title></head>
<body>
<form id="form1" runat="server">
<table style="margin:auto">
<tr><td colspan="2" align="center"><asp:Label ID="Label1" runat="server" Font-Size="X-Large" Text="Simple Calculator"></asp:Label></td></tr>
<tr><td>Enter Number 1:</td><td><asp:TextBox ID="TextBox1" runat="server"></asp:TextBox></td></tr>
<tr><td>Enter Number 2:</td><td><asp:TextBox ID="TextBox2" runat="server"></asp:TextBox></td></tr>
<tr><td>Operation:</td><td><asp:DropDownList ID="DropDownList1" runat="server"><asp:ListItem>+</asp:ListItem><asp:ListItem>-</asp:ListItem><asp:ListItem>*</asp:ListItem><asp:ListItem>/</asp:ListItem></asp:DropDownList></td></tr>
<tr><td colspan="2" align="center"><asp:Button ID="Button1" runat="server" Text="Calculate" OnClick="Button1_Click" /></td></tr>
<tr><td>Result:</td><td><asp:Label ID="Label2" runat="server"></asp:Label></td></tr>
</table>
</form>
</body>
</html>