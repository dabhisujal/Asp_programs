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
        String val="";
        foreach (ListItem li in ListBox1.Items) {
            if (li.Selected) {
                val += li.Text+" ";
            }
        }

        Label1.Text = val;

    }
}