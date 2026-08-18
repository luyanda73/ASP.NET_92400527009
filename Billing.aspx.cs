using System;
namespace Assignment
{
    public partial class Billing : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
                ShowItem();
        }

        protected void ListBox1_SelectedIndexChanged(object sender, EventArgs e)
        {
            ShowItem();
        }

        void ShowItem()
        {
            Label2.Text = "₹" + ListBox1.SelectedValue;

            if (ListBox1.SelectedItem.Text == "Keyboard")
                Image1.ImageUrl = "Images/Keyboard.png";
            else if (ListBox1.SelectedItem.Text == "Mouse")
                Image1.ImageUrl = "Images/Mouse.png";
            else if (ListBox1.SelectedItem.Text == "Monitor")
                Image1.ImageUrl = "Images/Monitor.png";
            else
                Image1.ImageUrl = "Images/Printer.png";
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            int quantity;
            if (!int.TryParse(TextBox1.Text, out quantity) || quantity <= 0)
            {
                Label3.Text = "Enter valid quantity";
                return;
            }

            decimal price = Convert.ToDecimal(ListBox1.SelectedValue);
            Label3.Text = "₹" + (price * quantity).ToString("0.00");
        }
    }
}