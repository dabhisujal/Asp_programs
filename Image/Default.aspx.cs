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

        if (FileUpload1.HasFile)
        {
            FileUpload1.SaveAs(Server.MapPath("Image_Folder/" + FileUpload1.FileName));
        }
        else
        {
            Response.Write("Here is No files");
        }
        String url = "Image_Folder/" + FileUpload1.FileName;

        Image1.ImageUrl = url;
    }
}