using System;
namespace Assignment
{
    public partial class Login : System.Web.UI.Page
    {
        protected void Button1_Click(object sender, EventArgs e)
        {
            if (TextBox1.Text == "admin" && TextBox2.Text == "1234")
                Label2.Text = "Login Successful";
            else
                Label2.Text = "Invalid User ID or Password";
        }
    }
}