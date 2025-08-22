<%@ Page Language="C#" AutoEventWireup="true" MasterPageFile="DefaultMaster.master"
    CodeFile="HomePage.aspx.cs" Inherits="HomePage" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">
    <!-- displaying message -->
    <div runat="server" id="divDynaMsg" style="position: absolute; visibility: hidden">
        <div class="divHeaderTableNew1" style="text-align: left; color: brown; padding-top: 5px;
            padding-left: 50px; font-size: large;">
            <b>
                <asp:Label ID="lblMessageDyna" runat="server" Text=""></asp:Label></b></div>
        <div>
            &nbsp;</div>
    </div>
    <!-- End of Header -->
    <!-- Subjects Link -->
    <%--<div > &nbsp; </div>  <div > &nbsp; </div><div > &nbsp; </div>  <div > &nbsp; </div>--%>
    <div style="  padding-top: 70px;">
        <table cellpadding="0" cellspacing="0" style="width: 500px; padding-top: 50px;">
 <%--       <tr>
            <td colspan="3" align="center" style="text-align:center">
                
            </td>
        </tr>--%>
            <tr>
                <%--<Column 1>--%>
                <td>
                    <div style="margin-left: 5%">

                    <div style="padding-left: 30px; width: 250px;">
                            
                            <div class="acc-head1"  >
                                <h4>
                                    <a href="http://14.139.171.138/convocation/Login.php" target="_blank">31st Convocation</a>
                                </h4>
                            </div>
                        </div>
                        <div style="padding-left: 30px; width: 250px;   ">
                        <div class="acc-head1">
                                <h4>
                                    <a href="http://www.pmu.edu">Home</a>
                                    </h4>
                            </div>
                        </div>
                        <%--<div style="padding-left: 30px; width: 250px;">
                            
                            <div class="acc-head1"  >
                                <h4>
                                    
                                    <a href="InstructiontoRegisterHostel.aspx">Hostel Registration</a>
                                </h4>
                            </div>
                        </div>
                        <div style="padding-left: 30px; width: 250px;">
                            
                            <div class="acc-head1"  >
                                <h4>
                                    
                                    <a href="InstructiontoRegisterBus.aspx">Bus Registration</a>
                                </h4>
                            </div>
                        </div>--%>
                         <div style="padding-left: 30px; width: 250px;">
                            
                            <div class="acc-head1"  >
                                <h4>
                                    <a href="TermsandConditions.aspx" target="_blank">Online Payment</a>
                                </h4>
                            </div>
                        </div>
                        <div style="padding-left: 30px; width: 250px;">
                            
                            <div class="acc-head1"  >
                                <h4>
                                    <a href="http://14.139.171.133/LiveStudentPortal/Main_Login.aspx">Open Elective Registration</a>
                                </h4>
                            </div>
                        </div>
                        <div style="padding-left: 30px; width: 250px;">
                            
                            <div class="acc-head1"  >
                                <h4>
                                    <%--<img src="new image.png" alt="new" width="15" height="10">--%>
                                    <a href="InstructiontoRegisterCourse.aspx">Course Registration</a>
                                </h4>
                            </div>
                        </div>
                          <div style="padding-left: 30px; width: 250px;">
                            
                            <div class="acc-head1"  >
                                <h4>
                                    <a href="http://14.139.171.133/HostelOutpassStudentPortal/Main_Login.aspx" target="_blank">Hostel OutPass</a>
                                </h4>
                            </div>
                        </div>
                        <div style="padding-left: 30px; width: 250px;">
                            
                            <div class="acc-head1"  >
                                <h4>
                                    <a href="http://14.139.171.132/Antiragging/login.php" target="_blank">Antiragging</a>
                                </h4>
                            </div>
                        </div>

                       
                    </div>
                </td>
                <%--<Column 2>--%>
                <td>
                <div style="padding-left: 30px; width: 250px;">
                            
                            <div class="acc-head1"  >
                                <h4>
                                    <a href="http://14.139.171.133/SemesterAttendance/Main_Login.aspx"  target="_blank">Semester Attendance</a>
                                </h4>
                            </div>
                        </div>


                        <div style="padding-left: 30px; width: 250px;">
                            
                            <div class="acc-head1"  >
                                <h4>
                                    <a href="http://14.139.171.138/Student_Leave_Management/Login.php">Leave and IPT Management</a>
                                </h4>
                            </div>
                        </div>

                               <div style="padding-left: 30px; width: 250px;">
                            
                            <div class="acc-head1"  >
                                <h4>
                                    <a href="http://14.139.171.138/Student_Activities/Login.php">Student Activities</a>
                                </h4>
                            </div>
                        </div>

                                                 <div style="padding-left: 30px; width: 250px;">
                            
                            <div class="acc-head1"  >
                                <h4>
                                    <%--<a href="\Result\yertuwer234jsfdhkiruoi342982393xfsdf.aspx" target="_blank">Semester Results</a>--%>
                                    <a href="http://14.139.171.133\Result\yertuwer234jsfdhkiruoi342982393xfsdf.aspx" target="_blank">Semester Results</a>
                                    <%--<a href="yertuwer234jsfdhkiruoi342982393xfsdf.aspx" target="_blank">Semester Results</a>--%>
                                </h4>
                            </div>
                        </div>

                           <div style="padding-left: 30px; width: 250px;">
                            
                            <div class="acc-head1"  >
                                <h4>
                                    <a href="http://14.139.171.133/eContentStudentPortal/Main_Login.aspx">eContent</a>
                                </h4>
                            </div>
                        </div>
                        <div style="padding-left: 30px; width: 250px;">
                            
                            <div class="acc-head1"  >
                                <h4>
                                    <%--<a href="http://172.16.176.52/Student_Feedback/Login.php">Feedback</a>--%>
                                    <a href="http://14.139.171.138/Student_Feedback/Login.php">Feedback</a>
                                </h4>
                            </div>
                        </div>
                     
                           <!--<div style="padding-left: 30px; width: 250px;">
                            
                            <div class="acc-head1"  style="color: #FFFFFF; background-color: #990000;">
                                <h4>
                                    <a href="/OnlineExamPasswordValidation/OnlineLogin.aspx" 
                                        style="color: #FFFFFF; background-color: #990000;" target="_blank">Online Exam Password Verification</br>(2020 passedout only)</a>
                                </h4>
                            </div>
                        </div>-->
                    
                </td>
                  <%--<Column 3>--%>
                <td>
                  <%--<div style="padding-left: 30px; width: 800px;">
                            
                            <div >
                              <h3>Online Student Registration</h3> 
                              <h4>Instructions:</h4>

<h4>Step 1 - Hostel Registration:</h4>
<p style="font-size:small  ">The Student has to register therequirement status (Yes/No) for the hostel accommodation. If “Yes”, he/she has to choose Room Type as Common, Non AC Double, Non AC Single, AC Double&AC Single. Based on the Room Type, the hostel fees will be posted for the respective student.</p>

<h4>Step 2 - Bus Registration:</h4>
<p style="font-size:small>The Student has to register the requirement status (Yes/No) for the Bus facility. If “Yes”, he/she has to choose Bus &Bus Stop and accordingly the bus fees will be posted for the respective student.</p>
<h4>Step 3 - Online Payment:</h4>
<p style="font-size:small>The Student can pay the fees (University / Hostel / Bus / Others) through this link. The bill for the fees payment also generated. No need to approach the Institution Office for the bill generation. Before paying the fees, the Student has to register the requirement status of the Hostel and Bus.</p>
<h4>Step 4 - Open Elective Registration:</h4>	 
<p style="font-size:small>The Student has to register for the Open Elective Courses of the forthcoming semester through this link. </p>
<h4>Step 5 - Course Registration:</h4>	
<p style="font-size:small>The Student has to register for the Core and Elective Courses of the forthcoming semester through this link. The Student will be able to register only after the payment of the pending fees.</p>
<p style="font-size:small>For any further queries & support regarding the online student registration, kindly contact the PMIST e-Governance Section @ 7708108726.</p>
	


                            </div>
                        </div>  --%> 
                </td>
            </tr>
        </table>
        <div>
        </div>
    </div>
    <!-- End of Subjects Link -->
</asp:Content>
