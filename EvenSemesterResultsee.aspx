<%@ Page Language="C#" AutoEventWireup="true" CodeFile="EvenSemesterResultsee.aspx.cs" Inherits="EvenSemesterResultsee" %>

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
                                    <td>
                                        <%--<table align="center" cellpadding="0" cellspacing="0" style="width: 450px;">
                                            <tr style="height: 10px;">
                                                <td colspan="2" style="text-align: left; font-family: Arial; font-size: xx-large;
                                                    font-weight: 700;">
                                                    Exam Result
                                                </td>
                                            </tr>
                                            <tr style="height: 10px;">
                                                <td colspan="2" style="text-align: left; font-family: Arial; font-size: 12px;">
                                                    <b>Periyar Nagar, Vallam, Thanjavur-613 403. Tamil Nadu. India. </b>
                                                </td>
                                            </tr>
                                            <tr style="height: 10px; font-family: Arial; font-size: 12px;">
                                                <td style="width: 150px; text-align: left;">
                                                    <b>Phone: +91-4362-264600 </b>
                                                </td>
                                                <td style="width: 150px; text-align: right;">
                                                    <b>Fax +91-4362-264660 </b>
                                                </td>
                                            </tr>
                                            <tr style="height: 10px; font-family: Arial; font-size: 12px;">
                                                <td style="width: 150px; text-align: left;">
                                                    <b>Email:registrar@pmu.edu </b>
                                                </td>
                                                <td style="width: 150px; text-align: right;">
                                                    <b>Web:www.pmu.edu </b>
                                                </td>
                                            </tr>
                                        </table>--%>
                                        <asp:Image ID="Image1" runat="server" Height="125px" 
                                            ImageUrl="images/PMU Logo Colour New.jpg" />
                                    </td>
                                </tr>
                            </table>
                        </td>
                    </tr>
                    <tr style="height: 30px;">
                        <td style="width: 30px; text-align: center;">
                        </td>
                        <td style="width: 920px; color: #212C31; text-align: right; font-size: 16px;">
                            <asp:LinkButton ID="LinkButton1" runat="server" onclick="LinkButton1_Click">Back</asp:LinkButton>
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
                        <td style="width: 30px; text-align: center;">
                            &nbsp;
                        </td>
                        <td style="width: 920px; color: #212C31; text-align: center; font-size: 16px;">
                            <asp:Label ID="lblexamstatus" runat="server" Style="font-weight: 700; font-size: x-large"></asp:Label>
                        </td>
                        <td style="width: 30px; text-align: center;">
                            &nbsp;
                        </td>
                        <td style="width: 30px; text-align: center;">
                            &nbsp;
                        </td>
                    </tr>
                    <tr style="height: 30px;">
                        <td style="width: 30px; text-align: center;">
                            &nbsp;</td>
                        <td style="width: 920px; color: #212C31; text-align: center; font-size: 16px;">
                            <asp:Label ID="lbldegree" runat="server" 
                                Style="font-weight: 700; font-size: large"></asp:Label>
                        &nbsp;<strong>-
                            <asp:Label ID="lbldept" runat="server" 
                                Style="font-weight: 700; font-size: large"></asp:Label>
                            </strong>
                        </td>
                        <td style="width: 30px; text-align: center;">
                            &nbsp;</td>
                        <td style="width: 30px; text-align: center;">
                            &nbsp;</td>
                    </tr>
                    <tr valign="top" style="height: 440px;">
                        <td colspan="4">
                            <table cellspacing="0">
                                <tr style="height: 10px;">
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
                                <tr style="height: 25px;">
                                    <td style="width: 30px;">
                                        &nbsp;
                                    </td>
                                    <td style="text-align: center;" colspan="4">
                                        <div class="loading" align="center">
                                            Loading. Please wait.<br />
                                            <br />
                                            <img src="images/loader.gif" alt="" />
                                        </div>
                                        <asp:Panel ID="Panel1" runat="server" align="center">
                                            <table cellpadding="0" align="center">
                                                <tr style="height: 25px;">
                                                    <td style="width: 200px; text-align: right;">
                                                        <asp:Label ID="Label4" runat="server" Text="Register No. : "></asp:Label>
                                                    </td>
                                                    <td style="width: 300px; text-align: left;">
                                                        &nbsp;<asp:Label ID="lblregno" runat="server" style="font-weight: 700"></asp:Label>
                                                        &nbsp;
                                                    </td>
                                                    <td style="width: 200px; text-align: right;">
                                                        <asp:Label ID="Label10" runat="server" Text="Semester : "></asp:Label>
                                                    </td>
                                                    <td style="width: 300px; text-align: left;">
                                                        &nbsp;<asp:Label ID="lblsem" runat="server" style="font-weight: 700"></asp:Label>
                                                        &nbsp;</td>
                                                </tr>
                                                <tr style="height: 25px;">
                                                    <td style="width: 200px; text-align: right;">
                                                        <asp:Label ID="Label5" runat="server" Text="Student Name : "></asp:Label>
                                                    </td>
                                                    <td style="width: 300px; text-align: left;">
                                                        &nbsp;<asp:Label ID="lblname" runat="server" style="font-weight: 700"></asp:Label>
                                                    </td>
                                                    <td style="width: 200px; text-align: right;">
                                                        &nbsp;</td>
                                                    <td style="width: 300px; text-align: left;">
                                                        &nbsp;&nbsp;</td>
                                                </tr>
                                                <tr style="height: 5px;">
                                                    <td style="width: 200px; text-align: right;">
                                                        &nbsp;</td>
                                                    <td style="width: 300px; text-align: left;">
                                                        &nbsp;</td>
                                                    <td style="width: 200px; text-align: right;">
                                                        &nbsp;</td>
                                                    <td style="width: 300px; text-align: left;">
                                                        &nbsp;</td>
                                                </tr>
                                                <tr style="height: 25px;">
                                                    <td colspan="4" style="text-align: center;">
                                                        <asp:GridView ID="GridView1" runat="server" BackColor="White" align="center" BorderColor="#CCCCCC"
                                                            BorderStyle="None" BorderWidth="1px" CellPadding="3" Style="text-align: left">
                                                            <FooterStyle BackColor="White" ForeColor="#000066" />
                                                            <HeaderStyle BackColor="#006699" Font-Bold="True" ForeColor="White" />
                                                            <PagerStyle BackColor="White" ForeColor="#000066" HorizontalAlign="Left" />
                                                            <RowStyle ForeColor="#000066" />
                                                            <SelectedRowStyle BackColor="#669999" Font-Bold="True" ForeColor="White" />
                                                            <SortedAscendingCellStyle BackColor="#F1F1F1" />
                                                            <SortedAscendingHeaderStyle BackColor="#007DBB" />
                                                            <SortedDescendingCellStyle BackColor="#CAC9C9" />
                                                            <SortedDescendingHeaderStyle BackColor="#00547E" />
                                                        </asp:GridView>
                                                        <br />
                                                        <asp:GridView ID="GridView2" runat="server" align="center" BackColor="White" 
                                                            BorderColor="#CCCCCC" BorderStyle="None" BorderWidth="1px" CellPadding="3" 
                                                            Style="text-align: left">
                                                            <FooterStyle BackColor="White" ForeColor="#000066" />
                                                            <HeaderStyle BackColor="#006699" Font-Bold="True" ForeColor="White" />
                                                            <PagerStyle BackColor="White" ForeColor="#000066" HorizontalAlign="Left" />
                                                            <RowStyle ForeColor="#000066" />
                                                            <SelectedRowStyle BackColor="#669999" Font-Bold="True" ForeColor="White" />
                                                            <SortedAscendingCellStyle BackColor="#F1F1F1" />
                                                            <SortedAscendingHeaderStyle BackColor="#007DBB" />
                                                            <SortedDescendingCellStyle BackColor="#CAC9C9" />
                                                            <SortedDescendingHeaderStyle BackColor="#00547E" />
                                                        </asp:GridView>
                                                    </td>
                                                </tr>
                                                <tr style="height: 25px;">
                                                    <td colspan="4" style="text-align: center;">
                                                        &nbsp;</td>
                                                </tr>
                                                <tr style="height: 25px;">
                                                    <td colspan="4" style="text-align: center;">
                                                        <asp:Label ID="lblgrade0" runat="server" 
                                                            Style="font-weight: 700; font-size: medium">Letter Grade : </asp:Label>
                                                        <asp:Label ID="lblgrade" runat="server" 
                                                            Style="font-weight: 700; font-size: medium"></asp:Label>
                                                    </td>
                                                </tr>
                                                <tr style="height: 25px;">
                                                    <td colspan="4" style="text-align: center;">
                                                        <asp:Label ID="lblgrade1" runat="server" 
                                                            Style="font-weight: 700; font-size: medium">Attendance Grade : </asp:Label>
                                                        &nbsp;<asp:Label ID="lblattgrade" runat="server" 
                                                            Style="font-weight: 700; font-size: medium">O &gt;= 95% | M &gt;= 85% and &lt; 95%  | S &gt;= 75% and &lt; 85%</asp:Label>
                                                    </td>
                                                </tr>
                                                <tr style="height: 25px;">
                                                    <td colspan="4" style="text-align: center;">
                                                        <%--<asp:Label ID="lblgrade2" runat="server" 
                                                            Style="font-weight: 700; font-size: medium" ForeColor="#CC0000">Last date for applying Photocopy : 24.05.2018</asp:Label>--%>
                                                    </td>
                                                </tr>
                                                <tr style="height: 25px;">
                                                    <td style="width: 200px; text-align: right;">
                                                        &nbsp;</td>
                                                    <td style="width: 300px; text-align: left;">
                                                        &nbsp;</td>
                                                    <td style="width: 200px; text-align: right;">
                                                        &nbsp;</td>
                                                    <td style="width: 300px; text-align: left;">
                                                        &nbsp;</td>
                                                </tr>
                                            </table>
                                        </asp:Panel>
                                    </td>
                                    <td style="width: 30px;">
                                        &nbsp;
                                    </td>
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
