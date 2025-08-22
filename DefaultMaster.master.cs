using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class DefaultMaster : System.Web.UI.MasterPage
{
    protected void Page_Load(object sender, EventArgs e)
    {
        Session["loginUser"] = "";
        Session["loginUserType"] = "";
        Session["loginUserName"] = "";
    }
    protected void Logout_Click(object sender, EventArgs e)
    {
        Session["loginUser"] = "";
        Session["loginUserType"] = "";
        Response.Redirect("D.aspx");
    }
}
