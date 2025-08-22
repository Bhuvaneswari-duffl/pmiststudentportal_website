using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.IO;
using System.Data;
using System.Xml;
using AjaxControlToolkit;

public partial class HomePage : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        FileStream fs = null;
        FileStream fs1 = null;
        int i = 0;
        try
        {
            Session["loginUser"] = "";
            Session["loginUserType"] = "";
            //lblMessageDyna
            string strCreated = "";
            strCreated = Request.QueryString["UserCreated"];
            if (strCreated.Equals("true"))
            {
                divDynaMsg.Visible = true;
                divDynaMsg.Attributes.Add("style", "position:relative");
                lblMessageDyna.Text = "Registration Successfull !!! Please login to post questions !!!";

            }
            else
            {
                divDynaMsg.Visible = false;
                divDynaMsg.Attributes.Add("style", "position:absolute");
                lblMessageDyna.Text = "";
            }
        }
        catch (Exception exp)
        {
        }
        finally
        {
            if (fs != null)
                fs.Close();
            if (fs1 != null)
                fs1.Close();
        }
    }
    protected void UserCheck_1(object sender, EventArgs e)
    {
        if ((Session["loginUser"] != "") && (Session["loginUser"] != null))
        {
            Response.Redirect("PostingForums.aspx?username=" + Session["loginUser"]);
        }
        else
        {
            Response.Redirect("LoginPage.aspx");
        }
    }
    protected void UserMaths_Click(object sender, EventArgs e)
    {
        Response.Redirect("MathsForm.aspx");
    }
    protected void UserPhysics_Click(object sender, EventArgs e)
    {
        Response.Redirect("PhysicsForm.aspx");
    }
    protected void UserChemistry_Click(object sender, EventArgs e)
    {
        Response.Redirect("ChemistryForm.aspx");
    }
    protected void UserBiology_Click(object sender, EventArgs e)
    {
        Response.Redirect("BiologyForm.aspx");
    }
    protected void UserComputer_Click(object sender, EventArgs e)
    {
        Response.Redirect("ComputerForm.aspx");
    }

    public void MenuItem_Click1(Object sender, MenuEventArgs e)
    {
        // Display the text of the menu item selected by the user.
        if (e.Item.Value == "Questions")
        {
            //e.Item.Attributes.Add("onclick", "");
            UserCheck_1(sender, e);
        }
        if (e.Item.Value == "Logout")
        {
            //e.Item.Attributes.Add("onclick", "");
            Logout_Click(sender, e);
        }
    }
    protected void Logout_Click(object sender, EventArgs e)
    {
        Session["loginUser"] = "";
        Session["loginUserType"] = "";
        Response.Redirect("D.aspx");
    }
}