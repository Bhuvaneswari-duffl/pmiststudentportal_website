using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.Configuration;
using System.Data;
using System.Text;
using System.Web.SessionState;
using System.IO;
using AjaxControlToolkit;
using System.Web.Services;
using System.Web.Script.Services;
using System.Data.OleDb;
public partial class yertuwer234jsfdhkiruoi342982393xfsdf : System.Web.UI.Page
{
    //SqlConnection con = new SqlConnection("Data Source=172.20.60.19;Initial Catalog=COE; user id=coe1; password= coe;");
    SqlConnection con = new SqlConnection(ConfigurationManager.ConnectionStrings["COE"].ToString());
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
           Session["Regno"] = null;
            /*if (Session["usrdata"] != null)
            {
                if (Session["usrdata"].ToString() == "COE")
                {
                    Session["Regno"] = null;
                }
                else
                {
                    Response.Redirect("http://www.pmu.edu");
                }
            }
            else
            {
                Response.Redirect("http://www.pmu.edu");
            }*/

            
            //string script = "$(document).ready(function () { $('[id*=Button1]').click(); });";
            //ClientScript.RegisterStartupScript(this.GetType(), "load", script, true);
            ////getmonth_year();
        }
    }
    protected void Button1_Click(object sender, EventArgs e)
    {
        Session["Regno"] = txtregno.Text;
        Response.Redirect("EvenSemesterResultsee.aspx");
    }
    //void getmonth_year()
    //{
    //    DataTable dt = new DataTable();
    //    dt.Columns.Add("Month");
    //    string year = "";
    //    SqlDataAdapter da = new SqlDataAdapter("Select top(1) Month_Year from Result group by Month_Year order by right(Month_Year,4) desc", con);
    //    DataTable td = new DataTable();
    //    da.Fill(td);
    //    if (td.Rows.Count > 0)
    //    {
    //        year = td.Rows[0][0].ToString().Split('.')[1];

    //        SqlDataAdapter da1 = new SqlDataAdapter("Select distinct Month_Year from Result where Month_Year like ('%" + year + "')  ", con);
    //        DataTable td1 = new DataTable();
    //        da1.Fill(td1);
    //        if (td1.Rows.Count > 0)
    //        {
    //            for (int i = 0; i < td1.Rows.Count; i++)
    //            {
    //                DataRow dr = dt.NewRow();
    //                Monthcalculation mc = new Monthcalculation();
    //                string month = mc.getmonth(td1.Rows[i][0].ToString().Split('.')[0]);
    //                dr["Month"] = month;
    //                dt.Rows.Add(dr);
    //            }
    //        }
    //    }        
    //}
}