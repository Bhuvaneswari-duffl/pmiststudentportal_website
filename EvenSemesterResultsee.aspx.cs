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

public partial class EvenSemesterResultsee : System.Web.UI.Page
{
    //SqlConnection con = new SqlConnection("Data Source=43.255.152.21;Initial Catalog=COE; user id=coe1; password=Pm!st2017;");
    //SqlConnection con = new SqlConnection("Data Source=172.20.60.19;Initial Catalog=COE; user id=coe1; password= coe;");
    SqlConnection con = new SqlConnection(ConfigurationManager.ConnectionStrings["COE"].ToString());
    protected void Page_Load(object sender, EventArgs e)
    {
        if (Session["Regno"] != null)
        {
            getdata();
        }
        else
        {
            Response.Redirect("http://www.pmu.edu");
        }
        //getdata1();
    }
    void getdata()
    {
        System.Threading.Thread.Sleep(5000);
        DataTable dt1 = new DataTable();
        dt1.Columns.Add("Subject Code");
        dt1.Columns.Add("Subject Name");
        dt1.Columns.Add("Grade");
        dt1.Columns.Add("Attendance Grade");
        string etype = "";
        SqlDataAdapter sqlad = new SqlDataAdapter("Select distinct ExamType  from Result where Regno='" + Session["Regno"].ToString() + "' and ExamType is NOT NULL", con);
        DataTable examtable = new DataTable();
        sqlad.Fill(examtable);
        if (examtable.Rows.Count > 0)
        {
            etype = examtable.Rows[0][0].ToString();
        }

        string sqlquery = "";

        if (etype == "OBE")
        {
            //NOV.2018
           // sqlquery = "Select  Student_Name, Degree, Dept, Semester, Month_Year, Subject_Code, Subject_Name, Grade, Attendance_Grade, Regno, Dcode, Batch, Creditgained, Withheld, ExamType from Result where Regno='" + Session["Regno"].ToString() + "' and semester in ('4','6','2') and ExamType ='"+ etype +"'  order by Subjectid, Subject_code ";

            //sqlquery = "Select  Student_Name, Degree, Dept, Semester, Month_Year, Subject_Code, Subject_Name, Grade, Attendance_Grade, Regno, Dcode, Batch, Creditgained, Withheld, ExamType from Result where Regno='" + Session["Regno"].ToString() + "' and semester in ('1','3','5','7','9') and ExamType ='" + etype + "' and recordtype in ('Odd_Sem_21122022') order by Subjectid, Subject_code ";
            sqlquery = "Select  Student_Name, Degree, Dept, Semester, Month_Year, Subject_Code, Subject_Name, Grade, Attendance_Grade, Regno, Dcode, Batch, Creditgained, Withheld, ExamType from Result where Regno='" + Session["Regno"].ToString() + "' and semester in ('2','4','6','8','10') and ExamType ='" + etype + "' and recordtype in ('Even_Sem_27052023') order by Subjectid, Subject_code ";
        }
        else
        {
            sqlquery = "Select  Student_Name, Degree, Dept, Semester, Month_Year, Subject_Code, Subject_Name, Grade, Attendance_Grade, Regno, Dcode, Batch, Creditgained, Withheld, ExamType from Result where Regno='" + Session["Regno"].ToString() + "' and semester ='8' and Dcode not in ('351','001') and ExamType ='" + etype + "' or  Regno='" + Session["Regno"].ToString() + "' and semester ='10' and Dcode in ('351','001') and ExamType ='" + etype + "' order by Subjectid, Subject_code ";
        }

        SqlDataAdapter da = new SqlDataAdapter(sqlquery, con);
        DataTable td = new DataTable();
        da.Fill(td);
        if (td.Rows.Count > 0)
        {
            Panel1.Visible = true;

            string month_year = td.Rows[0][4].ToString();
            lblexamstatus.Text = "Exam Results for APRIL/MAY 2023";
            lblregno.Text = td.Rows[0][9].ToString();
            lblname.Text = td.Rows[0][0].ToString();
            lbldegree.Text = td.Rows[0][1].ToString();
            lbldept.Text = td.Rows[0][2].ToString();
            lblsem.Text = td.Rows[0][3].ToString();
            //lblmonth.Text = month_year;
            string Dcode = td.Rows[0][10].ToString();
            string batch = td.Rows[0][11].ToString().Split('-')[0];
            string withheld = td.Rows[0][13].ToString();
            string examtype = td.Rows[0][14].ToString();
            string year = "";
            if (examtype == "OBE")
            {
                year = "2015";
            }
            else
            {
                year = "2014";
            }
            decimal gradevalue = 0, creditgained = 0;
            string category = "";
            string strQuery = "";

            if (Dcode == "351" || Dcode == "353")
            {
                int intSem = Convert.ToInt32(td.Rows[0][3].ToString());
                if (intSem >= 7)
                {
                    strQuery = "Select Category from CCyear where Coursecode='" + Dcode + "' and year ='" + year + "' and semester='7'";
                }
                else
                {
                    if (year == "2014")
                    {
                        strQuery = "Select Category from CCyear where Coursecode='" + Dcode + "' and year ='" + year + "'";
                    }
                    else
                    {
                        strQuery = "Select Category from CCyear where Coursecode='" + Dcode + "' and year ='" + year + "' and semester='6'";
                    }
                    
                }
            }
            
            else
            {
                strQuery = "Select Category from CCyear where Coursecode='" + Dcode + "' and year ='" + year + "'";
            }

            SqlDataAdapter ad = new SqlDataAdapter(strQuery, con);
            DataTable td1 = new DataTable();
            ad.Fill(td1);
            if (td1.Rows.Count > 0)
            {
                category = td1.Rows[0][0].ToString();

                SqlDataAdapter ad1 = new SqlDataAdapter("Select Letter_Grade, Grade_Point from LGCategory where Category='" + category + "'", con);
                DataTable td2 = new DataTable();
                ad1.Fill(td2);
                if (td2.Rows.Count > 0)
                {
                    for (int j = 0; j < td2.Rows.Count; j++)
                    {
                        if (j == 0)
                        {
                            lblgrade.Text = td2.Rows[0][0].ToString() + " - " + td2.Rows[0][1].ToString();
                        }
                        else
                        {
                            lblgrade.Text = lblgrade.Text + " | " + td2.Rows[j][0].ToString() + " - " + td2.Rows[j][1].ToString();
                        }

                    }
                }
            }

            for (int i = 0; i < td.Rows.Count; i++)
            {
                DataRow dr = dt1.NewRow();
                dr["Subject Code"] = td.Rows[i][5].ToString();
                dr["Subject Name"] = td.Rows[i][6].ToString();
                dr["Grade"] = td.Rows[i][7].ToString();
                creditgained = creditgained + Convert.ToDecimal(td.Rows[i][12].ToString());
                //int creditgained = Convert.ToInt32(td.Rows[i][12].ToString());
                //decimal credit = 0;
                //SqlDataAdapter ad1 = new SqlDataAdapter("Select  Grade_Point from LGCategory where Category='" + category + "' and Letter_Grade ='"+ td.Rows[i][7].ToString() +"'", con);
                //DataTable td2 = new DataTable();
                //ad1.Fill(td2);
                //if (td2.Rows.Count > 0)
                //{
                //    //gradevalue = gradevalue + Convert.ToInt32(td2.Rows[0][0].ToString());
                //    credit = (Convert.ToDecimal(td2.Rows[0][0].ToString() );
                //}

                dr["Attendance Grade"] = td.Rows[i][8].ToString();
                dt1.Rows.Add(dr);
            }

            for (int j = 0; j < td.Rows.Count; j++)
            {
                decimal credit = 0;
                int subjectcredit = Convert.ToInt32(td.Rows[j][12].ToString());
                SqlDataAdapter ad1 = new SqlDataAdapter("Select  Grade_Point from LGCategory where Category='" + category + "' and Letter_Grade ='" + td.Rows[j][7].ToString() + "'", con);
                DataTable td2 = new DataTable();
                ad1.Fill(td2);
                if (td2.Rows.Count > 0)
                {
                    //gradevalue = gradevalue + Convert.ToInt32(td2.Rows[0][0].ToString());
                    credit = (Convert.ToDecimal(td2.Rows[0][0].ToString()) * subjectcredit) / creditgained;
                    gradevalue = gradevalue + credit;
                }
            }

            //decimal gpa = gradevalue / Convert.ToDecimal(td.Rows.Count);

            if (withheld == "Y")
            {

            }
            else
            {
                if (examtype == "OBE")
                {
                    int stat = 0;
                    for (int i = 0; i < td.Rows.Count; i++)
                    {
                        string grade = td.Rows[i][7].ToString().Trim();
                        if (grade == "U" || grade == "W" || grade == "I")
                        {
                            stat = 1;
                            break;
                            
                        }
                        else
                        {
                            stat = 0;
                        }
                    }

                    if (stat == 0)
                    {
                        decimal gpa = gradevalue;
                        DataRow dr1 = dt1.NewRow();
                        dr1["Grade"] = "GPA : " + Math.Round(gpa, 2);
                        dt1.Rows.Add(dr1);
                    }
                    else
                    {
                        decimal gpa = gradevalue;
                        DataRow dr1 = dt1.NewRow();
                        dr1["Grade"] = "GPA : - ";
                        dt1.Rows.Add(dr1);
                    }
                }
                else
                {
                    decimal gpa = gradevalue;
                    DataRow dr1 = dt1.NewRow();
                    dr1["Grade"] = "GPA : " + Math.Round(gpa, 2);
                    dt1.Rows.Add(dr1);
                }
                
            }


            GridView1.DataSource = dt1;
            GridView1.DataBind();

            for (int i = 0; i < GridView1.Rows.Count; i++)
            {
                GridView1.Rows[i].Cells[2].HorizontalAlign = HorizontalAlign.Center;
                GridView1.Rows[i].Cells[3].HorizontalAlign = HorizontalAlign.Center;

            }
        }
        else
        {
            Panel1.Visible = false;
            lblexamstatus.Text = "No Record Found";
        }
    }
    //void getdata1()
    //{
    //    System.Threading.Thread.Sleep(5000);
    //    DataTable dt1 = new DataTable();
    //    dt1.Columns.Add("Semester");
    //    dt1.Columns.Add("Subject Code");
    //    dt1.Columns.Add("Subject Name");
    //    dt1.Columns.Add("Grade");
    //    dt1.Columns.Add("Attendance Grade");

    //    string etype = "";
    //    SqlDataAdapter sqlad = new SqlDataAdapter("Select distinct ExamType  from Result where Regno='" + Session["Regno"].ToString() + "'", con);
    //    DataTable examtable = new DataTable();
    //    sqlad.Fill(examtable);
    //    if (examtable.Rows.Count > 0)
    //    {
    //        etype = examtable.Rows[0][0].ToString();
    //    }

    //    string sqlquery = "";

    //    if (etype == "OBE")
    //    {
    //       // sqlquery = "Select  Student_Name, Degree, Dept, Semester, Month_Year, Subject_Code, Subject_Name, Grade, Attendance_Grade, Regno, Dcode, Batch, Creditgained, Withheld, ExamType from Result where Regno='" + Session["Regno"].ToString() + "' and semester not in ('4','6','2') and ExamType ='" + etype + "' and Month_year='MAY.2018'  order by Subjectid, Subject_code ";

    //        sqlquery = "Select  Student_Name, Degree, Dept, Semester, Month_Year, Subject_Code, Subject_Name, Grade, Attendance_Grade, Regno, Dcode, Batch, Creditgained, Withheld, ExamType from Result where Regno='" + Session["Regno"].ToString() + "' and semester not in ('2') and ExamType ='" + etype + "' and Month_year='JUL.2022'  order by Subjectid, Subject_code ";
    //    }
    //    else
    //    {
    //        sqlquery = "Select  Student_Name, Degree, Dept, Semester, Month_Year, Subject_Code, Subject_Name, Grade, Attendance_Grade, Regno, Dcode, Batch, Creditgained, Withheld, ExamType  from Result where Regno='" + Session["Regno"].ToString() + "' and semester not in ('8','10') and Month_year='APR.2022'  and ExamType ='" + etype + "' order by Semester, Subjectid, Subject_code ";
    //    }

    //    SqlDataAdapter da = new SqlDataAdapter(sqlquery, con);
    //    DataTable td = new DataTable();
    //    da.Fill(td);
    //    if (td.Rows.Count > 0)
    //    {
    //        Panel1.Visible = true;

    //        string month_year = td.Rows[0][4].ToString();
    //        //lblexamstatus.Text = "Exam Results for " + month_year;
    //        //lblregno.Text = td.Rows[0][9].ToString();
    //        //lblname.Text = td.Rows[0][0].ToString();
    //        //lbldegree.Text = td.Rows[0][1].ToString();
    //        //lbldept.Text = td.Rows[0][2].ToString();
    //        //lblsem.Text = td.Rows[0][3].ToString();
    //        //lblmonth.Text = month_year;
    //        string Dcode = td.Rows[0][10].ToString();
    //        string batch = td.Rows[0][11].ToString().Split('-')[0];
    //        string withheld = td.Rows[0][13].ToString();
    //        string examtype = td.Rows[0][14].ToString();
    //        string year = "";
    //        if (examtype == "OBE")
    //        {
    //            year = "2015";
    //        }
    //        else
    //        {
    //            year = "2014";
    //        }

    //        decimal gradevalue = 0, creditgained = 0;
    //        string category = "";
    //        SqlDataAdapter ad = new SqlDataAdapter("Select Category from CCyear where Coursecode='" + Dcode + "' and year ='" + year + "'", con);
    //        DataTable td1 = new DataTable();
    //        ad.Fill(td1);
    //        if (td1.Rows.Count > 0)
    //        {
    //            category = td1.Rows[0][0].ToString();

    //            SqlDataAdapter ad1 = new SqlDataAdapter("Select Letter_Grade, Grade_Point from LGCategory where Category='" + category + "'", con);
    //            DataTable td2 = new DataTable();
    //            ad1.Fill(td2);
    //            if (td2.Rows.Count > 0)
    //            {
    //                for (int j = 0; j < td2.Rows.Count; j++)
    //                {
    //                    if (j == 0)
    //                    {
    //                        lblgrade.Text = td2.Rows[0][0].ToString() + " - " + td2.Rows[0][1].ToString();
    //                    }
    //                    else
    //                    {
    //                        lblgrade.Text = lblgrade.Text + " | " + td2.Rows[j][0].ToString() + " - " + td2.Rows[j][1].ToString();
    //                    }
    //                }
    //            }
    //        }

    //        for (int i = 0; i < td.Rows.Count; i++)
    //        {
    //            DataRow dr = dt1.NewRow();
    //            dr["Semester"] = td.Rows[i][3].ToString();
    //            dr["Subject Code"] = td.Rows[i][5].ToString();
    //            dr["Subject Name"] = td.Rows[i][6].ToString();
    //            dr["Grade"] = td.Rows[i][7].ToString();
    //            creditgained = creditgained + Convert.ToDecimal(td.Rows[i][12].ToString());
    //            dr["Attendance Grade"] = td.Rows[i][8].ToString();
    //            dt1.Rows.Add(dr);
    //        }

    //        for (int j = 0; j < td.Rows.Count; j++)
    //        {
    //            decimal credit = 0;
    //            int subjectcredit = Convert.ToInt32(td.Rows[j][12].ToString());
    //            SqlDataAdapter ad1 = new SqlDataAdapter("Select  Grade_Point from LGCategory where Category='" + category + "' and Letter_Grade ='" + td.Rows[j][7].ToString() + "'", con);
    //            DataTable td2 = new DataTable();
    //            ad1.Fill(td2);
    //            if (td2.Rows.Count > 0)
    //            {
    //                //gradevalue = gradevalue + Convert.ToInt32(td2.Rows[0][0].ToString());
    //                credit = (Convert.ToDecimal(td2.Rows[0][0].ToString()) * subjectcredit) / creditgained;
    //                gradevalue = gradevalue + credit;
    //            }
    //        }

    //        //decimal gpa = gradevalue / Convert.ToDecimal(td.Rows.Count);
    //        //decimal gpa = gradevalue;

    //        //DataRow dr1 = dt1.NewRow();
    //        //dr1["Grade"] = "GPA : " + Math.Round(gpa, 2);

    //        //dt1.Rows.Add(dr1);

    //        GridView2.DataSource = dt1;
    //        GridView2.DataBind();

    //        for (int i = 0; i < GridView2.Rows.Count; i++)
    //        {
    //            GridView2.Rows[i].Cells[0].HorizontalAlign = HorizontalAlign.Center;
    //            GridView2.Rows[i].Cells[3].HorizontalAlign = HorizontalAlign.Center;
    //            GridView2.Rows[i].Cells[4].HorizontalAlign = HorizontalAlign.Center;
    //        }
    //    }
    //    else
    //    {
    //        GridView2.DataSource = null;
    //        GridView2.DataBind();
    //    }
    //}
    protected void LinkButton1_Click(object sender, EventArgs e)
    {
        Response.Redirect("yertuwer234jsfdhkiruoi342982393xfsdf.aspx");
    }
}