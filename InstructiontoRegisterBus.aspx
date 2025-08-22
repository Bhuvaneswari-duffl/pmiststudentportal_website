<%@ Page Title="" Language="C#" MasterPageFile="~/DefaultMaster.master" AutoEventWireup="true" CodeFile="InstructiontoRegisterBus.aspx.cs" Inherits="_Default" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<style type="text/css">
    /* Import fonts from Google Fonts */
    @import url('https://fonts.googleapis.com/css2?family=Figtree:wght@600&family=Afacad&display=swap');

    /* Apply fonts to elements */
    body, table, td, p {
        font-family: 'Afacad', Arial, sans-serif;
    }
   b {    font-family: 'Figtree', Arial, sans-serif;
    font-weight: 600;font-size: 14px;}
    h4,h3, .title-font {
        font-family: 'Figtree', Arial, sans-serif;
        font-weight: 600;
    }
/* Button styling */
        .proceed-button {
            background-color: #00CCFF;
            color: white;
            font-weight: bold;
            height: 40px;
            width: 300px;
            border: none;
            border-radius: 4px;
            cursor: pointer;
            font-family: 'Figtree-Semibold', 'Figtree', sans-serif;
            margin-top: 20px;
        }
        
        .proceed-button:hover {
            background-color: #00b3e6;
        }
</style>

<div style="  padding-top: 70px;padding-left:30px">
     <table cellpadding="0" cellspacing="0" align="center" style="width: 900px;">
     <tr>
                                    
                                    <td style="text-align: right; width: 900px;"></td>
                                    </tr>
                                    <tr>
                                    
                                    <td style="text-align: left; width: 900px;">
                                    <%--<div >
                                    <h3 style="color: #FF0000;">Online Student Registration</h3> 
                                    <h4 style="color: #008000; padding-bottom: 10px;">Instructions:</h4>
                                    <h4>Step 1 - Hostel Registration:</h4>
                                    <p style="font-size:small  ">The Student has to register therequirement status (Yes/No) for the hostel accommodation. If “Yes”, he/she has to choose Room Type as Common, Non AC Double, Non AC Single, AC Double&AC Single. Based on the Room Type, the hostel fees will be posted for the respective student.</p>
                                   
                              

<h4>Step 2 - Bus Registration:</h4>
<p style="font-size:small">     The Student has to register the requirement status (Yes/No) for the Bus facility. If “Yes”, he/she has to choose Bus &Bus Stop and accordingly the bus fees will be posted for the respective student.</p>
<h4>Step 3 - Online Payment:</h4>
<p style="font-size:small">The Student can pay the fees (University / Hostel / Bus / Others) through this link. The bill for the fees payment also generated. No need to approach the Institution Office for the bill generation. Before paying the fees, the Student has to register the requirement status of the Hostel and Bus.</p>
<h4>Step 4 - Open Elective Registration:</h4>	 
<p style="font-size:small">The Student has to register for the Open Elective Courses of the forthcoming semester through this link. </p>
<h4>Step 5 - Course Registration:</h4>	
<p style="font-size:small">The Student has to register for the Core and Elective Courses of the forthcoming semester through this link. The Student will be able to register only after the payment of the pending fees.</p>
<p style="font-size:small">For any further queries & support regarding the online student registration, kindly contact the PMIST e-Governance Section @ 7708108726.</p>
	


                            </div>--%>  
                            <h4 style="color: #FF0000;">Online Student Registration</h4> 
                                    <h4 style="color: #008000">Instructions:</h4> 
                                          <b>Step 1 - Hostel Registration:</b><br /><p>The Student has to register therequirement status (Yes/No) for the hostel accommodation. If “Yes”, he/she has to choose Room Type as Common, Non AC Double, Non AC Single, AC Double&AC Single. Based on the Room Type, the hostel fees will be posted for the respective student.</p>                  
                                    </td>
                                     </tr>
                                    <tr>
                                    <td>
                                    <b>Step 2 - Bus Registration:</b><br /><p>The Student has to register the requirement status (Yes/No) for the Bus facility. If “Yes”, he/she has to choose Bus &Bus Stop and accordingly the bus fees will be posted for the respective student.</p>
                                    </td>
                                     </tr>
                                    <tr>
                                    <td>
                                    <b>Step 3 - Online Payment:</b><br /><p>The Student can pay the fees (University / Hostel / Bus / Others) through this link. The bill for the fees payment also generated. No need to approach the Institution Office for the bill generation. Before paying the fees, the Student has to register the requirement status of the Hostel and Bus.</p>
                                    </td>
                                     </tr>
                                    <tr>
                                    <td>
                                    <b>Step 4 - Open Elective Registration:</b><br /><p>The Student has to register for the Open Elective Courses of the forthcoming semester through this link.</p>
                                    </td>
                                     </tr>
                                    <tr>
                                    <td>
                                    <b>Step 5 - Course Registration:</b><br /><p>The Student has to register for the Core and Elective Courses of the forthcoming semester through this link. The Student will be able to register only after the payment of the pending fees.</p>
                                    </td>

                                    </tr>
                                    <tr>
                                    <td>
                                    <p>For any further queries & support regarding the online student registration, kindly contact the PMIST e-Governance Section @ 7708108726.</p>
                                    </td>

                                    </tr>
                                    
                                    <tr>
                                    <td style="text-align: right;">
                                    
                                    </td>
                                    </tr>
                                    <tr>
                                    <td style="text-align: right;">
                                    <asp:Button ID="Button1" runat="server" Text="Proceed to Bus Registration" class="proceed-button" onclick="Button1_Click" />
                                    </td>
                                    </tr>
     </table> 
     </div>
</asp:Content>

