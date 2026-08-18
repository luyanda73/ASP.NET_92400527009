<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Billing.aspx.cs" Inherits="Assignment.Billing" %>
<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server"><title>Hardware Store Billing</title></head>
<body>
<form id="form1" runat="server">
<table style="margin:auto">
<tr><td colspan="2" align="center"><asp:Label ID="Label1" runat="server" Font-Size="X-Large" Text="Hardware Store Billing"></asp:Label></td></tr>
<tr><td>Select Item:</td><td><asp:ListBox ID="ListBox1" runat="server" AutoPostBack="true" OnSelectedIndexChanged="ListBox1_SelectedIndexChanged"><asp:ListItem Value="1000">Keyboard</asp:ListItem><asp:ListItem Value="1500">Mouse</asp:ListItem><asp:ListItem Value="5000">Monitor</asp:ListItem><asp:ListItem Value="3000">Printer</asp:ListItem></asp:ListBox></td></tr>
<tr><td>Image:</td><td><asp:Image ID="Image1" runat="server" Width="220" Height="140" /></td></tr>
<tr><td>Price:</td><td><asp:Label ID="Label2" runat="server"></asp:Label></td></tr>
<tr><td>Quantity:</td><td><asp:TextBox ID="TextBox1" runat="server" Text="1"></asp:TextBox></td></tr>
<tr><td colspan="2" align="center"><asp:Button ID="Button1" runat="server" Text="Calculate Cost" OnClick="Button1_Click" /></td></tr>
<tr><td>Total Cost:</td><td><asp:Label ID="Label3" runat="server"></asp:Label></td></tr>
</table>
</form>
</body>
</html>