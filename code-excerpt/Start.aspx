<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Start.aspx.cs" Inherits="Login" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<title>Issue Tracker</title>
<link href="StyleSheet.css" rel="stylesheet" type="text/css" />
<script language="javascript" src="validations/validations.js" type="text/javascript"></script>
<script language="javascript" src="validations/validations_click.js" type="text/javascript"></script>
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1">
<style type="text/css">
.style1
{
height: 257px;
}
.style2
{
width: 459px;
}
</style>
</head>
<body bgcolor="#FFFFFF" leftmargin="0" topmargin="0" marginwidth="0" marginheight="0">
<form id="form1" runat="server">
<!-- ImageReady Slices (login page.psd) -->
<asp:Label ID="lblResult" runat="server" CssClass="labelmiddle" Style="z-index: 100; left: 672px;
position: absolute; top: 544px; height: 17px;" ForeColor="#EF8C5B"></asp:Label>
<table width="1000" border="0" cellpadding="0" cellspacing="0">
<tr>
<td colspan="2">
&nbsp;</td>
</tr>
<tr>
<td class="style1" colspan="2">
<br />
<br />
&nbsp;
<asp:ImageButton ID="ImageButton2" runat="server" Height="230px"
ImageUrl="~/AdminModule/images/home-page_01.gif" Width="953px" />
</td>
</tr>
<tr>
<td class="style2">
<asp:Panel ID="panel1" runat="server" Style="z-index: 100; left: 611px; position: absolute;
top: 302px; height: 195px; width: 346px;" BackColor="#146C84">
<asp:Button ID="btnSubmit" runat="server" Font-Bold="True" Font-Names="Arial" Font-Size="8pt"
ForeColor="#9A2068" Text="Submit" OnClick="CheckLogin" Style="z-index: 100; left: 161px;
position: absolute; top: 197px" TabIndex="3" />
&nbsp;
&nbsp;
<asp:TextBox ID="txtPassword" runat="server" TextMode="Password"
Style="z-index: 101; left: 169px; position: absolute; top: 87px; height: 21px; width: 101px;"
TabIndex="2"></asp:TextBox>
<asp:Label ID="Label1" runat="server" CssClass="loginlabel2" Text="UserName" Style="z-index: 102;
left: 76px; position: absolute; top: 43px"></asp:Label>
<asp:Label ID="Label3" runat="server" CssClass="loginlabel2" Text="Password" Style="z-index: 103;
left: 79px; position: absolute; top: 89px; height: 18px;"></asp:Label>
<asp:Label ID="Label2" runat="server" CssClass="loginlabel1" Text="Signin" Font-Underline="True"
Style="z-index: 104; left: 159px; position: absolute; top: 8px"></asp:Label>
<asp:TextBox ID="txtUserName" runat="server" Style="z-index: 106;
left: 167px; position: absolute; top: 41px; height: 19px; width: 104px;"
TabIndex="1"></asp:TextBox>
</asp:Panel>
<asp:ImageButton ID="ImageButton3" runat="server" Height="24px"
ImageUrl="~/AdminModule/images/home-page_04.gif" Width="964px" />
<br />
<asp:Image ID="Image2" runat="server" ImageUrl="~/images/login-page_02.GIF"
Width="607px" />
</td>
<td rowspan="2">
&nbsp;</td>
</tr>
<tr>
<td class="style2">
<asp:Image ID="Image3" runat="server" Height="23px"
ImageUrl="~/images/login-page_03.GIF" Width="998px" />
</td>
</tr>
</table>
<!-- End ImageReady Slices -->
</form>
</body>
<script language="javascript" type="text/javascript" >

var frmvalidator=new Validator("form1","btnSubmit");
frmvalidator.addValidation("txtUserName","req","Enter username");
frmvalidator.addValidation("txtPassword","req","Enter password");

frmvalidator.setAddnlValidationFunction("DoCustomValidation","btnSubmit");
function DoCustomValidation()
{
}


</script>
</html>
