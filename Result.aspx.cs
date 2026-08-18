using System;
namespace Assignment
{
    public partial class Result : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            Label2.Text = Request.QueryString["roll"];
            Label3.Text = Request.QueryString["name"];
            Label4.Text = Request.QueryString["per"];
            Label5.Text = Request.QueryString["grade"];
            Label6.Text = Request.QueryString["result"];
        }
    }
}