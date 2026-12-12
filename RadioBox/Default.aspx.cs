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
        if (RadioButton1.Checked) {
            Response.Write(RadioButton1.Text);
        }else if(RadioButton2.Checked){
            Response.Write(RadioButton2.Text);
        }else{
            Response.Write("Please Select Gender");
            
        }
    }
}