<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Result.aspx.cs" Inherits="Assignment.Result" %>
<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server"><title>Result</title></head>
<body>
<form id="form1" runat="server">
<table style="margin:auto">
<tr><td colspan="2" align="center"><asp:Label ID="Label1" runat="server" Font-Size="X-Large" Text="Student Result"></asp:Label></td></tr>
<tr><td>Roll No:</td><td><asp:Label ID="Label2" runat="server"></asp:Label></td></tr>
<tr><td>Name:</td><td><asp:Label ID="Label3" runat="server"></asp:Label></td></tr>
<tr><td>Percentage:</td><td><asp:Label ID="Label4" runat="server"></asp:Label></td></tr>
<tr><td>Grade:</td><td><asp:Label ID="Label5" runat="server"></asp:Label></td></tr>
<tr><td>Result:</td><td><asp:Label ID="Label6" runat="server"></asp:Label></td></tr>
</table>
</form>
</body>
</html>