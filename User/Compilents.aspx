<%@ Page Title="" Language="C#" MasterPageFile="~/User/usermaster.master" AutoEventWireup="true" CodeFile="Compilents.aspx.cs" Inherits="User_Compilents" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
    .style8
    {
        width: 590px;
    }
    .style9
    {
        height: 19px;
    }
    .style10
    {
        font-size: large;
        background-color: #9999FF;
    }
    .style11
    {
        font-size: large;
    }
    .style12
    {
        text-decoration: underline;
        font-size: large;
    }
    .style13
    {
        height: 19px;
        font-size: large;
    }
    .style14
    {
        font-size: small;
    }
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table align="center" cellpadding="0" cellspacing="0" class="style8">
    <tr>
        <td class="style5" colspan="2" style="background-color: #FF0000">
            <span class="style12">Compilents Page</span>
            <br />
            <br class="style11" />
        </td>
    </tr>
    <tr>
        <td class="style13">
            Enter Name</td>
        <td class="style9">
            <asp:TextBox ID="TextBox1" runat="server" CssClass="style11"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator3" runat="server"
ControlToValidate="TextBox1" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>

            <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" 
                ControlToValidate="TextBox1" CssClass="style14" ErrorMessage="Enter Name" 
                style="color: #FF5050"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style11">
            Enter Last Name</td>
        <td>
            <asp:TextBox ID="TextBox2" runat="server" CssClass="style11"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server"
ControlToValidate="TextBox2" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>

            <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" 
                ControlToValidate="TextBox2" CssClass="style14" ErrorMessage="Enter Last Name" 
                style="color: #FF5050"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style11">
            Enter Your Compilent</td>
        <td>
            <asp:TextBox ID="TextBox3" runat="server" CssClass="style11"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server"
ControlToValidate="TextBox3" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>

            <asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server" 
                ControlToValidate="TextBox3" CssClass="style14" 
                ErrorMessage="Enter Your Compilent" style="color: #FF5050"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style11">
            Enter Resion</td>
        <td>
            <asp:TextBox ID="TextBox4" runat="server" CssClass="style11"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator4" runat="server"
ControlToValidate="TextBox4" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>

            <asp:RequiredFieldValidator ID="RequiredFieldValidator4" runat="server" 
                ControlToValidate="TextBox4" CssClass="style14" ErrorMessage="Enter Resion" 
                style="color: #FF5050"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style11">
            Enter Mobile Number
        </td>
        <td>
            <asp:TextBox ID="TextBox5" runat="server" CssClass="style11"></asp:TextBox>
            <asp:RangeValidator ID="RangeValidator1" runat="server" ControlToValidate="TextBox5" 
ErrorMessage="Invalid Mobile Number !" MaximumValue="9999999999" MinimumValue="1111111111" 
Type="Double"></asp:RangeValidator>

            <asp:RequiredFieldValidator ID="RequiredFieldValidator5" runat="server" 
                ControlToValidate="TextBox5" CssClass="style14" 
                ErrorMessage="Enter Mobile Number " style="color: #FF5050"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style11">
            Enter Email ID</td>
        <td>
            <asp:TextBox ID="TextBox6" runat="server" CssClass="style11"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator5" runat="server" 
ControlToValidate="TextBox6" ErrorMessage="Enter Email ID " 
ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"></asp:RegularExpressionValidator>


            <asp:RequiredFieldValidator ID="RequiredFieldValidator6" runat="server" 
                ControlToValidate="TextBox6" CssClass="style14" ErrorMessage="Enter Email ID" 
                style="color: #FF5050"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style11">
            &nbsp;</td>
        <td>
            <asp:Button ID="Button1" runat="server" CssClass="style11" Text="Submit" 
                onclick="Button1_Click" />
            <asp:Button ID="Button2" runat="server" CssClass="style11" Text="Clear" 
                onclick="Button2_Click" />
            <asp:Label ID="Label1" runat="server" CssClass="style11"></asp:Label>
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

