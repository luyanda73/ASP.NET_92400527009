<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Marksheet.aspx.cs" Inherits="Assignment.Marksheet" %>
<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server"><title>Student Marksheet</title></head>
<body>
<form id="form1" runat="server">
<table style="margin:auto">
<tr><td colspan="3" align="center"><asp:Label ID="Label1" runat="server" Font-Size="X-Large" Text="Student Marksheet"></asp:Label></td></tr>
<tr><td>Roll No:</td><td><asp:TextBox ID="TextBox1" runat="server"></asp:TextBox></td><td>&nbsp;</td></tr>
<tr><td>Name:</td><td><asp:TextBox ID="TextBox2" runat="server"></asp:TextBox></td><td>&nbsp;</td></tr>
<tr><td>Course:</td><td><asp:TextBox ID="TextBox3" runat="server"></asp:TextBox></td><td>&nbsp;</td></tr>
<tr><td>Semester:</td><td><asp:TextBox ID="TextBox4" runat="server"></asp:TextBox></td><td>&nbsp;</td></tr>
<tr><td>Email:</td><td><asp:TextBox ID="TextBox5" runat="server"></asp:TextBox></td><td>&nbsp;</td></tr>
<tr><td>Mobile:</td><td><asp:TextBox ID="TextBox6" runat="server"></asp:TextBox></td><td>&nbsp;</td></tr>
<tr><td>Subject 1:</td><td><asp:TextBox ID="TextBox7" runat="server"></asp:TextBox></td><td>&nbsp;</td></tr>
<tr><td>Subject 2:</td><td><asp:TextBox ID="TextBox8" runat="server"></asp:TextBox></td><td>&nbsp;</td></tr>
<tr><td>Subject 3:</td><td><asp:TextBox ID="TextBox9" runat="server"></asp:TextBox></td><td>&nbsp;</td></tr>
<tr><td>Subject 4:</td><td><asp:TextBox ID="TextBox10" runat="server"></asp:TextBox></td><td>&nbsp;</td></tr>
<tr><td>Subject 5:</td><td><asp:TextBox ID="TextBox11" runat="server"></asp:TextBox></td><td>&nbsp;</td></tr>
<tr><td colspan="3" align="center"><asp:Button ID="Button1" runat="server" Text="Submit" OnClick="Button1_Click" /></td></tr>
</table>
</form>
</body>
</html>