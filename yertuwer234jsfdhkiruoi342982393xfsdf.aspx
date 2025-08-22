<%@ Page Language="C#" AutoEventWireup="true" CodeFile="yertuwer234jsfdhkiruoi342982393xfsdf.aspx.cs" Inherits="yertuwer234jsfdhkiruoi342982393xfsdf" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .modal
        {
            position: fixed;
            top: 0;
            left: 0;
            background-color: White;
            z-index: 99;
            opacity: 0.8;
            filter: alpha(opacity=80);
            -moz-opacity: 0.8;
            min-height: 100%;
            width: 100%;
        }
        .loading
        {
            font-family: Arial;
            font-size: 10pt;
            border: 5px solid #67CFF5;
            width: 200px;
            height: 100px;
            display: none;
            position: fixed;
            background-color: White;
            z-index: 999;
        }
        
        
      .blink {
      text-decoration: blink;
      color: #1c87c9;
      font-size: 30px;
      font-weight: bold;
      font-family: sans-serif;
      }
   
        
    </style>
    <script type="text/javascript" src="http://ajax.googleapis.com/ajax/libs/jquery/1.8.3/jquery.min.js"></script>
    <script type="text/javascript">
        function ShowProgress() {
            setTimeout(function () {
                var modal = $('<div />');
                modal.addClass("modal");
                $('body').append(modal);
                var loading = $(".loading");
                loading.show();
                var top = Math.max($(window).height() / 2 - loading[0].offsetHeight / 2, 0);
                var left = Math.max($(window).width() / 2 - loading[0].offsetWidth / 2, 0);
                loading.css({ top: top, left: left });
            }, 200);
        }
        $('form').live("submit", function () {
            ShowProgress();
        });
    </script>
</head>
<body>
    <form id="form1" runat="server">
    <div>
        <table align="center" style="width: 1004px; height: 500px; background-color: #FFFFFF"
            cellpadding="0" cellspacing="0">
            <tr style="height: 30px;">
                <td style="width: 30px; text-align: center;">
                    &nbsp;
                </td>
                <td style="width: 920px; color: #212C31; text-align: right; font-size: 16px;">
                    &nbsp;
                </td>
                <td style="width: 30px; text-align: center;">
                    &nbsp;
                </td>
                <td style="width: 30px; text-align: center;">
                    &nbsp;
                </td>
            </tr>
            <tr style="height: 30px;">
                <td style="text-align: left;" colspan="4">
                    <table align="center" cellpadding="0" cellspacing="0">
                        <tr style="height: 30px;">
                            <td style="width: 500px;">
                                <table align="center" cellpadding="0" cellspacing="0" style="width: 450px;">
                                    <tr style="height: 10px;">
                                        <td colspan="2" 
                                            style="text-align: left; font-family: Arial; font-size: xx-large; font-weight: 700;">
                                           Exam Result
                                        </td>
                                    </tr>
                                    <tr style="height: 10px;">
                                        <td colspan="2" style="text-align: left; font-family: Arial; font-size: 12px;">
                                            <b>Periyar Nagar, Vallam, Thanjavur-613 403. Tamil Nadu. India.
                                        </b>
                                        </td>
                                    </tr>
                                    <tr style="height: 10px; font-family: Arial; font-size: 12px;">
                                        <td style="width: 150px; text-align: left;">
                                            <b>Phone: +91-4362-264600
                                        </b>
                                        </td>
                                        <td style="width: 150px; text-align: right;">
                                            <b>Fax +91-4362-264660
                                        </b>
                                        </td>
                                    </tr>
                                    <tr style="height: 10px; font-family: Arial; font-size: 12px;">
                                        <td style="width: 150px; text-align: left;">
                                            <b>Email:registrar@pmu.edu
                                        </b>
                                        </td>
                                        <td style="width: 150px; text-align: right;">
                                            <b>Web:www.pmu.edu
                                        </b>
                                        </td>
                                    </tr>
                                </table>
                            </td>
                            <td style="width: 500px; text-align: right;">
                                <asp:Image ID="Image1" runat="server" Height="125px" 
                                    ImageUrl="PMU Logo Colour New.jpg" Width="300px" />
                            </td>
                        </tr>
                    </table>
                </td>
            </tr>
            <tr style="height: 30px;">
                <td style="width: 30px; text-align: center;">
                </td>
                <td style="width: 920px; color: #212C31; text-align: center; font-size: 16px;">
                    &nbsp;</td>
                <td style="width: 30px; text-align: center;">
                    &nbsp;
                </td>
                <td style="width: 30px; text-align: center;">
                    &nbsp;
                </td>
            </tr>
            <tr>
            <td colspan="4" style="text-align:center">
                <%--<p class="blink"></p>--%>
            </td>
            </tr>
            <tr style="height: 30px;">
                <td style="width: 30px; text-align: center;">
                    &nbsp;</td>
                <td style="width: 920px; color: #212C31; text-align: center; font-size: 16px;">
                    <asp:Label ID="lblexamstatus" runat="server" Style="font-weight: 700;
                        font-size: x-large"></asp:Label>
                </td>
                <td style="width: 30px; text-align: center;">
                    &nbsp;</td>
                <td style="width: 30px; text-align: center;">
                    &nbsp;</td>
            </tr>
            <tr valign="top" style="height: 25px;">
                <td colspan="4">
                    <table cellspacing="0">
                        <tr style="height: 25px;">
                            <td style="width: 30px;">
                                &nbsp;</td>
                            <td style="text-align: right;" colspan="2">
                                &nbsp;</td>
                            <td style="text-align: left;" colspan="2">
                                &nbsp;</td>
                            <td style="width: 30px;">
                                &nbsp;</td>
                        </tr>
                        <tr style="height: 25px;">
                            <td style="width: 30px;">
                                &nbsp;
                            </td>
                            <td style="text-align: right;" colspan="2">
                                &nbsp;
                            </td>
                            <td style="text-align: left;" colspan="2">
                                &nbsp;
                            </td>
                            <td style="width: 30px;">
                                &nbsp;
                            </td>
                        </tr>
                        <tr style="height: 25px;">
                            <td style="width: 30px;">
                                &nbsp;
                            </td>
                            <td style="text-align: right;" colspan="2">
                                <asp:Label ID="Label1" runat="server" Text="Enter Register Number"></asp:Label>
                            </td>
                            <td style="text-align: left;" colspan="2">
                             <div class="loading" align="center">
                            Loading. Please wait.<br />
                            <br />
                            <img src="images/loader.gif" alt="" />
                            </div>
                                <asp:TextBox ID="txtregno" runat="server" Height="23px" Width="250px"></asp:TextBox>
                                <asp:Button ID="Button1" runat="server" Height="23px" OnClick="Button1_Click" Text="Submit" />
                            </td>
                            <td style="width: 30px;">
                                &nbsp;
                            </td>
                        </tr>
                        <tr style="height: 25px;">
                            <td style="width: 30px;">
                                &nbsp;
                            </td>
                            <td style="text-align: right;" colspan="2">
                                &nbsp;
                            </td>
                            <td style="text-align: left;" colspan="2">
                                &nbsp;
                            </td>
                            <td style="width: 30px;">
                                &nbsp;
                            </td>
                        </tr>
                        <tr style="height: 25px;">
                            <td style="width: 30px;">
                                &nbsp;</td>
                            <td style="text-align: right;" colspan="2">
                                &nbsp;</td>
                            <td style="text-align: left;" colspan="2">
                                &nbsp;</td>
                            <td style="width: 30px;">
                                &nbsp;</td>
                        </tr>
                        <tr style="height: 25px;">
                            <td style="width: 30px;">
                                &nbsp;</td>
                            <td style="text-align: right;" colspan="2">
                                &nbsp;</td>
                            <td style="text-align: left;" colspan="2">
                                &nbsp;</td>
                            <td style="width: 30px;">
                                &nbsp;</td>
                        </tr>
                        <tr style="height: 25px;">
                            <td style="width: 30px;">
                                &nbsp;</td>
                            <td style="text-align: right;" colspan="2">
                                &nbsp;</td>
                            <td style="text-align: left;" colspan="2">
                                &nbsp;</td>
                            <td style="width: 30px;">
                                &nbsp;</td>
                        </tr>
                        <tr style="height: 25px;">
                            <td style="width: 30px;">
                                &nbsp;</td>
                            <td style="text-align: right;" colspan="2">
                                &nbsp;</td>
                            <td style="text-align: left;" colspan="2">
                                &nbsp;</td>
                            <td style="width: 30px;">
                                &nbsp;</td>
                        </tr>
                        <tr style="height: 25px;">
                            <td style="width: 30px;">
                                &nbsp;</td>
                            <td style="text-align: right;" colspan="2">
                                &nbsp;</td>
                            <td style="text-align: left;" colspan="2">
                                &nbsp;</td>
                            <td style="width: 30px;">
                                &nbsp;</td>
                        </tr>
                        <tr style="height: 25px;">
                            <td style="width: 30px;">
                                &nbsp;</td>
                            <td style="text-align: right;" colspan="2">
                                &nbsp;</td>
                            <td style="text-align: left;" colspan="2">
                                &nbsp;</td>
                            <td style="width: 30px;">
                                &nbsp;</td>
                        </tr>
                        <tr style="height: 25px;">
                            <td style="width: 30px;">
                                &nbsp;</td>
                            <td style="text-align: right;" colspan="2">
                                &nbsp;</td>
                            <td style="text-align: left;" colspan="2">
                                &nbsp;</td>
                            <td style="width: 30px;">
                                &nbsp;</td>
                        </tr>
                        <tr style="height: 25px;">
                            <td style="width: 30px;">
                                &nbsp;</td>
                            <td style="text-align: right;" colspan="2">
                                &nbsp;</td>
                            <td style="text-align: left;" colspan="2">
                                &nbsp;</td>
                            <td style="width: 30px;">
                                &nbsp;</td>
                        </tr>
                        <tr style="height: 25px;">
                            <td style="width: 30px;">
                                &nbsp;
                            </td>
                            <td style="width: 200px; text-align: right;">
                                &nbsp;
                            </td>
                            <td style="width: 275px; text-align: right;">
                                &nbsp;
                            </td>
                            <td style="width: 200px; text-align: left;">
                                &nbsp;
                            </td>
                            <td style="width: 275px;">
                                &nbsp;
                            </td>
                            <td style="width: 30px;">
                                &nbsp;
                            </td>
                        </tr>
                        </table>
                </td>
            </tr>
            <tr style="height: 30px;">
                <td style="width: 1010px;" colspan="4">
                    <table cellspacing="0">
                        <tr style="height: 25px">
                            <td style="width: 505px;">
                                Comments &amp; Suggestions : <a href="mailto:coe@pmu.edu">coe@pmu.edu</a><br />
                                Controller of Examinations,<br />
                                Periyar Maniammai Insititute of Science &amp; Technology,</td>
                            <td style="width: 505px; text-align: right;">
                                <br />
                                <br />
                            </td>
                        </tr>
                        <tr style="height: 25px">
                            <td style="width: 505px;">
                                <asp:Label ID="userinstructions" runat="server" ForeColor="#212C31" Style="font-weight: 700"></asp:Label>
                            </td>
                            <td style="width: 505px; text-align: right;">
                                <asp:ScriptManager ID="ScriptManager1" runat="server">
                                </asp:ScriptManager>
                            </td>
                        </tr>
                    </table>
                </td>
            </tr>
        </table>
    </div>
    </form>
</body>
</html>
