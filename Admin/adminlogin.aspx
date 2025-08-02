<%@ Page Title="" Language="C#" MasterPageFile="~/Admin/adminmaster.master" AutoEventWireup="true" CodeFile="adminlogin.aspx.cs" Inherits="Admin_adminlogin" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
    .style5
    {
        width: 590px;
    }
    .style6
    {
        background-color: #99CCFF;
    }
    .style7
    {
        font-size: large;
    }
    .style8
    {
        text-decoration: underline;
        font-size: large;
    }
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table align="center" cellpadding="0" cellspacing="0" class="style5">
    <tr>
        <td colspan="2" style="text-align: center; background-color: #FF66CC">
            <span class="style8">Admin Login Page </span>
            <br class="style8" />
        </td>
    </tr>
    <tr>
        <td class="style7">
            Enter Admin User Name</td>
        <td>
            <asp:TextBox ID="TextBox1" runat="server" CssClass="style7"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator3" runat="server"
ControlToValidate="TextBox1" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>


            <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" 
                ControlToValidate="TextBox1" ErrorMessage="Enter Admin User Name" 
                style="color: #FF0000; font-size: small"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style7">
            Enter Admin Password
        </td>
        <td>
            <asp:TextBox ID="TextBox2" runat="server" CssClass="style7" TextMode="Password"></asp:TextBox>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" 
                ControlToValidate="TextBox2" ErrorMessage="Enter Admin Password " 
                style="color: #FF0000; font-size: small"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style7">
            &nbsp;</td>
        <td>
            <asp:Button ID="Button1" runat="server" CssClass="style7" Text="Login" />
            <asp:Button ID="Button2" runat="server" CssClass="style7" Text="Clear" />
            <asp:Label ID="Label1" runat="server" CssClass="style7"></asp:Label>
        </td>
    </tr>
    <tr>
        <td class="style6">
            &nbsp;</td>
        <td class="style6">
            &nbsp;</td>
    </tr>
</table>
</asp:Content>

