<%@ Page Title="" Language="C#" MasterPageFile="~/User/usermaster.master" AutoEventWireup="true" CodeFile="contactus.aspx.cs" Inherits="User_contactus" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
    .style8
    {
        width: 590px;
    }
    .style10
    {
        font-size: large;
        line-height: 115%;
        font-family: "Bookman Old Style", serif;
    }
    .style11
    {
        font-size: large;
        background-color: #FF6666;
    }
    .style12
    {
        width: 204px;
        font-size: large;
    }
    .style13
    {
        width: 204px;
        font-size: large;
        background-color: #FF6666;
    }
    .style14
    {
        font-size: large;
    }
    .style15
    {
        text-decoration: underline;
        font-size: large;
        color: #FFFFFF;
    }
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table align="center" cellpadding="0" cellspacing="0" class="style8">
    <tr>
        <td colspan="2" style="text-align: center; background-color: #FF0066">
            <span class="style15">Contactus Page </span>
            <br class="style15" />
        </td>
    </tr>
    <tr>
        <td class="style12">
            Website Develpoer Name</td>
        <td class="style10" 
            style="mso-bidi-font-size: 14.0pt; mso-fareast-font-family: Calibri; mso-fareast-theme-font: minor-latin; mso-bidi-font-family: &quot;Times New Roman&quot;; mso-bidi-theme-font: minor-bidi; mso-ansi-language: EN-US; mso-fareast-language: EN-US; mso-bidi-language: AR-SA">
            &nbsp;Mr.Santosh Kumar</td>
    </tr>
    <tr>
        <td class="style12">
            Designation
        </td>
        <td>
            Student</td>
    </tr>
    <tr>
        <td class="style12">
            Address</td>
        <td class="style14">
            BK</td>
    </tr>
    <tr>
        <td class="style12">
            Contact Number</td>
        <td class="style14">
            9900112231</td>
    </tr>
    <tr>
        <td class="style12">
            Email ID
        </td>
        <td class="style14">
            santosh<a href="mailto:Jyoti@gmail.com">@gmail.com</a></td>
    </tr>
    <tr>
        <td class="style12">
            Photo</td>
        <td height="100" width="200">
            <asp:Image ID="Image6" runat="server" CssClass="style14" Height="100px" 
                ImageUrl="~/Images/19.jpg" Width="200px" />
        </td>
    </tr>
    <tr>
        <td class="style13">
            &nbsp;</td>
        <td class="style11">
            &nbsp;</td>
    </tr>
</table>
</asp:Content>

