<%@ Page Title="" Language="C#" MasterPageFile="~/User/usermaster.master" AutoEventWireup="true" CodeFile="Bookcar.aspx.cs" Inherits="User_Bookcar" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
    .style8
    {
        width: 590px;
    }
    .style9
    {
        background-color: #FF0066;
    }
    .style10
    {
        height: 22px;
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
        text-align: center;
        font-size: large;
    }
    .style14
    {
        height: 22px;
        font-size: large;
    }
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table align="center" cellpadding="0" cellspacing="0" class="style8">
    <tr>
        <td class="style5" colspan="2" style="background-color: #FF6699">
            <span class="style6">Book Car for Retal </span>
            <br class="style6" />
        </td>
    </tr>
    <tr>
        <td class="style14">
            Select Car Type
        </td>
        <td class="style10">
            <asp:DropDownList ID="DropDownList1" runat="server" CssClass="style11">
                <asp:ListItem>--Select Car Type--</asp:ListItem>
                <asp:ListItem>Hi Tech With AC</asp:ListItem>
                <asp:ListItem>Non AC</asp:ListItem>
                <asp:ListItem>Normal </asp:ListItem>
                <asp:ListItem>Others</asp:ListItem>
            </asp:DropDownList>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" 
                ControlToValidate="DropDownList1" ErrorMessage="Select Car Type " 
                style="color: #FF0000; font-size: small"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style11">
            Soure / From:</td>
        <td>
            <asp:TextBox ID="TextBox1" runat="server" CssClass="style11"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator3" runat="server"
ControlToValidate="TextBox1" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>

            <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" 
                ControlToValidate="TextBox1" ErrorMessage="Soure / From:" 
                style="color: #FF0000; font-size: small"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style11">
            Designation : To:</td>
        <td>
            <asp:TextBox ID="TextBox2" runat="server" CssClass="style11"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server"
ControlToValidate="TextBox2" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>

            <asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server" 
                ControlToValidate="TextBox2" ErrorMessage="Designation : To:" 
                style="color: #FF0000; font-size: small"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style11">
            Enter Date</td>
        <td>
            <asp:TextBox ID="TextBox3" runat="server" CssClass="style11"></asp:TextBox>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator4" runat="server" 
                ControlToValidate="TextBox3" ErrorMessage="Enter Date" 
                style="color: #FF0000; font-size: small"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style11">
            Enter End Date</td>
        <td>
            <asp:TextBox ID="TextBox4" runat="server" CssClass="style11"></asp:TextBox>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator5" runat="server" 
                ControlToValidate="TextBox4" ErrorMessage="Enter End Date" 
                style="color: #FF0000; font-size: small"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style11">
            Total Number of Days
        </td>
        <td>
            <asp:TextBox ID="TextBox5" runat="server" CssClass="style11"></asp:TextBox>
            <asp:RangeValidator ID="RangeValidator1" runat="server" ControlToValidate="TextBox5" 
ErrorMessage="Invalid  Number of Days !" MaximumValue="365" MinimumValue="1" 
Type="Double"></asp:RangeValidator>

            <asp:RequiredFieldValidator ID="RequiredFieldValidator6" runat="server" 
                ControlToValidate="TextBox5" ErrorMessage="Total Number of Days " 
                style="color: #FF0000; font-size: small"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style11">
            Number of Persons</td>
        <td>
            <asp:TextBox ID="TextBox6" runat="server" CssClass="style11"></asp:TextBox>
            <asp:RangeValidator ID="RangeValidator2" runat="server" ControlToValidate="TextBox6" 
ErrorMessage="Invalid Number of Persons !" MaximumValue="4" MinimumValue="1" 
Type="Double"></asp:RangeValidator>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator7" runat="server" 
                ControlToValidate="TextBox6" ErrorMessage="Number of Persons" 
                style="color: #FF0000; font-size: small"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style11">
            &nbsp;</td>
        <td class="style11">
            &nbsp;</td>
    </tr>
    <tr>
        <td class="style13" colspan="2" style="background-color: #CC99FF">
            <span class="style12">Online Payment </span>
            <br class="style12" />
        </td>
    </tr>
    <tr>
        <td class="style11">
            Select Payment Mode
        </td>
        <td>
            <asp:DropDownList ID="DropDownList2" runat="server" CssClass="style11">
                <asp:ListItem>--Select Payment Type--</asp:ListItem>
                <asp:ListItem>CASH</asp:ListItem>
                <asp:ListItem>Card</asp:ListItem>
                <asp:ListItem>Others</asp:ListItem>
            </asp:DropDownList>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator8" runat="server" 
                ControlToValidate="DropDownList2" ErrorMessage="Online Payment " 
                style="color: #FF0000; font-size: small"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style11">
            Select Card Type</td>
        <td>
            <asp:DropDownList ID="DropDownList3" runat="server" CssClass="style11">
                <asp:ListItem>--Select Card Type--</asp:ListItem>
                <asp:ListItem>Debit card</asp:ListItem>
                <asp:ListItem>VISA</asp:ListItem>
                <asp:ListItem>Cridet card</asp:ListItem>
                <asp:ListItem>Others</asp:ListItem>
            </asp:DropDownList>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator9" runat="server" 
                ControlToValidate="DropDownList3" ErrorMessage="Select Card Type" 
                style="color: #FF0000; font-size: small"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style11">
            Enter Card Holder Name</td>
        <td>
            <asp:TextBox ID="TextBox7" runat="server" CssClass="style11"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server"
ControlToValidate="TextBox7" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>

            <asp:RequiredFieldValidator ID="RequiredFieldValidator10" runat="server" 
                ControlToValidate="TextBox7" ErrorMessage="Enter Card Holder Name" 
                style="color: #FF0000; font-size: small"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style11">
            Enter Card Name</td>
        <td>
            <asp:TextBox ID="TextBox8" runat="server" CssClass="style11"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator4" runat="server"
ControlToValidate="TextBox8" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>

            <asp:RequiredFieldValidator ID="RequiredFieldValidator11" runat="server" 
                ControlToValidate="TextBox8" ErrorMessage="Enter Card Name" 
                style="color: #FF0000; font-size: small"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style11">
            Enter CSV Security Number</td>
        <td>
            <asp:TextBox ID="TextBox9" runat="server" CssClass="style11"></asp:TextBox>
            <asp:RangeValidator ID="RangeValidator3" runat="server" ControlToValidate="TextBox9" 
ErrorMessage="Invalid CSV Number !" MaximumValue="999" MinimumValue="111" 
Type="Double"></asp:RangeValidator>

            <asp:RequiredFieldValidator ID="RequiredFieldValidator12" runat="server" 
                ControlToValidate="TextBox9" ErrorMessage="Enter CSV Security Number" 
                style="color: #FF0000; font-size: small"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style11">
            Total&nbsp; Amount
        </td>
        <td>
            <asp:TextBox ID="TextBox10" runat="server" CssClass="style11"></asp:TextBox>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator13" runat="server" 
                ControlToValidate="TextBox10" ErrorMessage="Total  Amount " 
                style="color: #FF0000; font-size: small"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style11">
            Enter Date
        </td>
        <td>
            <asp:TextBox ID="TextBox11" runat="server" CssClass="style11"></asp:TextBox>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator14" runat="server" 
                ControlToValidate="TextBox11" ErrorMessage="Enter Date " 
                style="color: #FF0000; font-size: small"></asp:RequiredFieldValidator>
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
        <td class="style9">
            &nbsp;</td>
        <td class="style9">
            &nbsp;</td>
    </tr>
</table>
</asp:Content>

