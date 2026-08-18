<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Login.aspx.cs" Inherits="Assignment.Login" %>
<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server"><title>Login Form</title></head>
<body>
<form id="form1" runat="server">
<table style="margin:auto">
<tr><td colspan="2" align="center"><asp:Label ID="Label1" runat="server" Font-Size="X-Large" Text="Login Form"></asp:Label></td></tr>
<tr><td>Enter User ID:</td><td><asp:TextBox ID="TextBox1" runat="server"></asp:TextBox></td></tr>
<tr><td>Enter Password:</td><td><asp:TextBox ID="TextBox2" runat="server" TextMode="Password"></asp:TextBox></td></tr>
<tr><td colspan="2" align="center"><asp:Button ID="Button1" runat="server" Text="Login" OnClick="Button1_Click" /></td></tr>
<tr><td colspan="2" align="center">&nbsp;</td></tr>
</table>
</form>
</body>
</html>