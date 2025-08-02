<%@ Page Title="" Language="C#" MasterPageFile="~/User/usermaster.master" AutoEventWireup="true" CodeFile="Userlogin.aspx.cs" Inherits="User_Userlogin" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
    .style8
    {
        width: 590px;
    }
    .style9
    {
        height: 28px;
    }
    .style10
    {
        background-color: #FF6699;
    }
    .style11
    {
        font-size: large;
    }
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table align="center" cellpadding="0" cellspacing="0" class="style8">
    <tr>
        <td colspan="2" style="text-align: center; background-color: #00FFFF">
            <span class="style6">User Login Page 
            <br />
            </span>
            <br class="style6" />
        </td>
    </tr>
    <tr>
        <td class="style11">
            Enter User Name</td>
        <td>
            <asp:TextBox ID="TextBox1" runat="server" CssClass="style11"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator3" runat="server"
ControlToValidate="TextBox1" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>


            <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" 
                ControlToValidate="TextBox1" ErrorMessage="Enter User Name" 
                style="color: #FF0066; font-size: small"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style11">
            Enter User Password
        </td>
        <td>
            <asp:TextBox ID="TextBox2" runat="server" CssClass="style11" 
                TextMode="Password"></asp:TextBox>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" 
                ControlToValidate="TextBox2" ErrorMessage="Enter User Password " 
                style="color: #FF0066; font-size: small"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style11">
            &nbsp;</td>
        <td>
            <asp:HyperLink ID="HyperLink1" runat="server" CssClass="style11">New User Click Here</asp:HyperLink>
        </td>
    </tr>
    <tr>
        <td class="style9">
        </td>
        <td class="style9">
            <asp:Button ID="Button1" runat="server" CssClass="style11" Text="Login" 
                onclick="Button1_Click" />
            <asp:Button ID="Button2" runat="server" CssClass="style11" Text="Clear" 
                onclick="Button2_Click" />
            <asp:Label ID="Label1" runat="server"></asp:Label>
        </td>
    </tr>
    <tr>
        <td class="style10">
            &nbsp;</td>
        <td class="style10">
            &nbsp;</td>
    </tr>
</table>
</asp:Content>

