using System;
namespace Assignment
{
    public partial class Marksheet : System.Web.UI.Page
    {
        protected void Button1_Click(object sender, EventArgs e)
        {
            if (!Page.IsValid) return;

            int total = Convert.ToInt32(TextBox7.Text) + Convert.ToInt32(TextBox8.Text)
                + Convert.ToInt32(TextBox9.Text) + Convert.ToInt32(TextBox10.Text)
                + Convert.ToInt32(TextBox11.Text);

            double per = total / 5.0;
            string grade = per >= 80 ? "A" : per >= 60 ? "B" : per >= 50 ? "C" : per >= 40 ? "D" : "F";
            string result = per >= 40 ? "Pass" : "Fail";

            Response.Redirect("Result.aspx?roll=" + Server.UrlEncode(TextBox1.Text)
                + "&name=" + Server.UrlEncode(TextBox2.Text)
                + "&per=" + per.ToString("0.00")
                + "&grade=" + grade + "&result=" + result);
        }
    }
}