using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class _Default : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void Button1_Click(object sender, EventArgs e)
    {
       // here we add text in label
       // Label1.Text = TextBox1.Text;

        //here we print sum of two digits


        int a = int.Parse(TextBox1.Text);
        int b = int.Parse(TextBox2.Text);
        Label3.Text = (a+b).ToString();

       
    }
}