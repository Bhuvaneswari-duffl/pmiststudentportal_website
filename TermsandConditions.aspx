<%@ Page Title="" Language="C#" MasterPageFile="~/DefaultMaster.master" AutoEventWireup="true" CodeFile="TermsandConditions.aspx.cs" Inherits="TermsandConditions" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <style>
        /* Font imports - Add these if they're not already in your master page */
        @import url('https://fonts.googleapis.com/css2?family=Figtree:wght@600&display=swap');
        @import url('https://fonts.googleapis.com/css2?family=Afacad&display=swap');
        
        /* Apply overall page font */
        .terms-container {
            font-family: 'Afacad-Regular', 'Afacad', sans-serif;
            padding-top: 70px;
            padding-left: 30px;
            line-height: 1.5;
        }
        
        /* Title styling */
        .section-title {
            font-family: 'Figtree-Semibold', 'Figtree', sans-serif;
            font-weight: 600;
            margin-top: 20px;
            margin-bottom: 10px;
        }
        
        /* Content styling */
        .content-text {
            font-family: 'Afacad-Regular', 'Afacad', sans-serif; margin-top: 0px;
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
        
        /* Image container */
        .image-container {
            margin: 20px 0;
        }
        
        /* Main title */
        .main-title {
            font-family: 'Figtree-Semibold', 'Figtree', sans-serif;
            font-size: 24px;
            font-weight: bold;
            margin-bottom: 20px;
        }

        b {
            font-family: 'Figtree-Semibold', 'Figtree', sans-serif;}
    </style>
    
    <div class="terms-container">
        <table cellpadding="0" cellspacing="0" align="center" style="width: 900px;">
            <tr style="height: 25px;">
                <td style="text-align: left;" colspan="4">
                    <div class="main-title" style="margin-bottom: 0px !important;">
                        <asp:Label ID="Label3" runat="server" Text="Terms &amp; Conditions"></asp:Label>
                    </div>
                </td>
            </tr>
            
            <tr style="height:25px;">
                <td style="text-align: left;" colspan="4">
                    <p class="content-text">
                        <asp:Label ID="Label2" runat="server" 
                            Text="The following notes will explain the Terms & Condition. Privacy Policy and the Refund/Cancellation Policy, with respect to the Online Payment, wherever applicable in this website:" 
                            Font-Size="Medium"></asp:Label>
                    </p>
                </td>
            </tr>
            
            <tr>
                <td style="text-align: left; height: 25px;" colspan="4">
                    <div class="section-title">A. TERMS & CONDITION</div>
                    <div class="content-text">
                        If the transaction is successful, it will be indicated in our fee payment portal within <b>three working days</b><br />
                        Please <b>check your card limit before proceeding to online payment</b>. If the amount to be paid is higher than the limit allowed in your card, you may opt for any of the following measures:
                        <br />
                        If the transaction has FAILED for some reasons, you are REQUESTED TO WAIT for THREE DAYS before trying for payment again, please contact accounts department for any discrepancy of online fee faced by you with reference to any of your transaction.
                        In any case, make a note of Reference/Transaction Details in case of Net banking or card payment.
                    </div>
                </td>
            </tr>
            
            <tr>
                <td style="text-align: left; height: 25px;" colspan="4">
                    <div class="section-title">B. PRIVACY POLICY</div>
                    <div class="content-text">
                        The details provided by you shall be utilized only for the purpose of receiving the payments to be made by you to the Institution. All data shall be kept secure, and shall not be divulged to anyone or utilized for any other purpose.
                    </div>
                </td>
            </tr>
            
            <tr>
                <td style="text-align: left; height: 25px;" colspan="4">
                    <div class="section-title">C. REFUND AND CANCELLATION POLICY</div>
                    <div class="content-text">
                        <ul>
                            <li>There is no cancellation option for the end users</li>
                            <li>In case of duplicate payment, end user to approach accounts department for refund with proof of the transaction reference/ your bank statement.</li>
                        </ul>
                    </div>
                </td>
            </tr>
            
            <tr>
                <td style="text-align: left; height: 25px;" colspan="4" class="image-container">      
                    <img src="Circular.jpg" alt="Description" style="width: 900px; height: auto;">
                </td>
            </tr>
            
            <tr>
                <td style="text-align: right;" colspan="4">
                    <asp:Button ID="Button1" runat="server" Text="Proceed to Online Payment" 
                        CssClass="proceed-button" onclick="Button1_Click" />
                </td>
            </tr>
            
            <tr>
                <td style="text-align: left; height: 36px;" colspan="4">
                    <p></p>
                </td>
            </tr>
        </table>
    </div>
</asp:Content>