using System;
namespace Assignment
{
    public partial class Calculator : System.Web.UI.Page
    {
        protected void Button1_Click(object sender, EventArgs e)
        {
            double a, b;
            if (!double.TryParse(TextBox1.Text, out a) || !double.TryParse(TextBox2.Text, out b))
            {
                Label2.Text = "Enter valid numbers";
                return;
            }

            if (DropDownList1.SelectedValue == "/" && b == 0)
            {
                Label2.Text = "Cannot divide by zero";
                return;
            }

            if (DropDownList1.SelectedValue == "+") Label2.Text = (a + b).ToString();
            else if (DropDownList1.SelectedValue == "-") Label2.Text = (a - b).ToString();
            else if (DropDownList1.SelectedValue == "*") Label2.Text = (a * b).ToString();
            else Label2.Text = (a / b).ToString();
        }
    }
}