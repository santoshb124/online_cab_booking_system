<%@ Page Title="" Language="C#" MasterPageFile="~/User/usermaster.master" AutoEventWireup="true" CodeFile="Userregister.aspx.cs" Inherits="User_Userregister" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
    .style8
    {
        width: 590px;
    }
    .style9
    {
        font-size: large;
    }
    .style10
    {
        font-size: large;
        height: 25px;
    }
    .style11
    {
        height: 25px;
    }
    .style12
    {
        background-color: #FF6699;
    }
    .style13
    {
        text-decoration: underline;
        font-size: large;
    }
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table align="center" cellpadding="0" cellspacing="0" class="style8">
    <tr>
        <td colspan="2" style="text-align: center; background-color: #FFCC99">
            <span class="style13">Register Page 
            <br />
            </span>
            <br class="style13" />
        </td>
    </tr>
    <tr>
        <td class="style9">
            Customer User Name</td>
        <td>
            <asp:TextBox ID="TextBox1" runat="server" CssClass="style9"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator3" runat="server"
ControlToValidate="TextBox1" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>


            <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" 
                ControlToValidate="TextBox1" ErrorMessage="Customer User Name" 
                style="font-size: small; color: #FF0000"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style9">
            Customer User Password</td>
        <td>
            <asp:TextBox ID="TextBox2" runat="server" CssClass="style9"></asp:TextBox>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" 
                ControlToValidate="TextBox2" ErrorMessage="Customer User Password" 
                style="font-size: small; color: #FF0000"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style10">
            Customer First Name</td>
        <td class="style11">
            <asp:TextBox ID="TextBox3" runat="server" CssClass="style9"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server"
ControlToValidate="TextBox3" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>


            <asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server" 
                ControlToValidate="TextBox3" ErrorMessage="Customer First Name" 
                style="font-size: small; color: #FF0000"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style9">
            Customer Last Name</td>
        <td>
            <asp:TextBox ID="TextBox4" runat="server" CssClass="style9"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server"
ControlToValidate="TextBox4" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>


            <asp:RequiredFieldValidator ID="RequiredFieldValidator4" runat="server" 
                ControlToValidate="TextBox4" ErrorMessage="Customer Last Name" 
                style="font-size: small; color: #FF0000"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style9">
            Enter Age</td>
        <td>
            <asp:TextBox ID="TextBox5" runat="server" CssClass="style9"></asp:TextBox>
            <asp:RangeValidator ID="RangeValidator1" runat="server" ControlToValidate="TextBox5" 
ErrorMessage="Invalid age !" MaximumValue="99" MinimumValue="11" 
Type="Double"></asp:RangeValidator>


            <asp:RequiredFieldValidator ID="RequiredFieldValidator5" runat="server" 
                ControlToValidate="TextBox5" ErrorMessage="Enter Age" 
                style="font-size: small; color: #FF0000"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style9">
            Select Gender</td>
        <td>
            <asp:DropDownList ID="DropDownList1" runat="server" CssClass="style9">
                <asp:ListItem>--Select Gender--</asp:ListItem>
                <asp:ListItem>Male</asp:ListItem>
                <asp:ListItem>Female</asp:ListItem>
            </asp:DropDownList>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator6" runat="server" 
                ControlToValidate="DropDownList1" ErrorMessage="Select Gender" 
                style="font-size: small; color: #FF0000"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style9">
            Select State</td>
        <td>
            <asp:DropDownList ID="DropDownList2" runat="server" CssClass="style9">
                <asp:ListItem>--Select State--</asp:ListItem>
                <asp:ListItem>karnataka</asp:ListItem>
                <asp:ListItem>Maharstra</asp:ListItem>
                <asp:ListItem>Others</asp:ListItem>
            </asp:DropDownList>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator7" runat="server" 
                ControlToValidate="DropDownList2" ErrorMessage="Select State" 
                style="font-size: small; color: #FF0000"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style9">
            Select City</td>
        <td>
            <asp:DropDownList ID="DropDownList3" runat="server" CssClass="style9">
                <asp:ListItem>--Select City--</asp:ListItem>
                <asp:ListItem>Kalaburagi</asp:ListItem>
                <asp:ListItem>Bidar</asp:ListItem>
                <asp:ListItem>Others</asp:ListItem>
            </asp:DropDownList>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator8" runat="server" 
                ControlToValidate="DropDownList3" ErrorMessage="Select City" 
                style="font-size: small; color: #FF0000"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style9">
            Enter Address</td>
        <td>
            <asp:TextBox ID="TextBox6" runat="server" CssClass="style9"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator4" runat="server"
ControlToValidate="TextBox6" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>

            <asp:RequiredFieldValidator ID="RequiredFieldValidator9" runat="server" 
                ControlToValidate="TextBox6" ErrorMessage="Enter Address" 
                style="font-size: small; color: #FF0000"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style9">
            Enter Pincode</td>
        <td>
            <asp:TextBox ID="TextBox7" runat="server" CssClass="style9"></asp:TextBox>
             <asp:RangeValidator ID="RangeValidator2" runat="server" ControlToValidate="TextBox7" 
ErrorMessage="Invalid pin code !" MaximumValue="999999" MinimumValue="111111" 
Type="Double"></asp:RangeValidator>


            <asp:RequiredFieldValidator ID="RequiredFieldValidator10" runat="server" 
                ControlToValidate="TextBox7" ErrorMessage="Enter Pincode" 
                style="font-size: small; color: #FF0000"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style9">
            Enter Email Id</td>
        <td>
            <asp:TextBox ID="TextBox8" runat="server" CssClass="style9"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator5" runat="server" 
ControlToValidate="TextBox8" ErrorMessage="Enter Email ID " 
ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"></asp:RegularExpressionValidator>

            <asp:RequiredFieldValidator ID="RequiredFieldValidator11" runat="server" 
                ControlToValidate="TextBox8" ErrorMessage="Enter Email Id" 
                style="font-size: small; color: #FF0000"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style9">
            Enter Mobile Number</td>
        <td>
            <asp:TextBox ID="TextBox9" runat="server" CssClass="style9"></asp:TextBox>
            <asp:RangeValidator ID="RangeValidator3" runat="server" ControlToValidate="TextBox9" 
ErrorMessage="Invalid Mobile Number !" MaximumValue="9999999999" MinimumValue="1111111111" 
Type="Double"></asp:RangeValidator>


            <asp:RequiredFieldValidator ID="RequiredFieldValidator12" runat="server" 
                ControlToValidate="TextBox9" ErrorMessage="Enter Mobile Number" 
                style="font-size: small; color: #FF0000"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style9">
            Select&nbsp; Id Proffs</td>
        <td>
            <asp:DropDownList ID="DropDownList4" runat="server" CssClass="style9">
                <asp:ListItem>--Select Id Proffs--</asp:ListItem>
                <asp:ListItem>Aadhar Number</asp:ListItem>
                <asp:ListItem>PAN Number</asp:ListItem>
                <asp:ListItem>Votter ID</asp:ListItem>
                <asp:ListItem>Driving Licience </asp:ListItem>
                <asp:ListItem>Others</asp:ListItem>
            </asp:DropDownList>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator13" runat="server" 
                ControlToValidate="DropDownList4" ErrorMessage="Select  Id Proffs" 
                style="font-size: small; color: #FF0000"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style9">
            Enter Id Proff Number</td>
        <td>
            <asp:TextBox ID="TextBox10" runat="server" CssClass="style9"></asp:TextBox>
            <asp:RangeValidator ID="RangeValidator4" runat="server" ControlToValidate="TextBox10" 
ErrorMessage="Invalid id proof !" MaximumValue="999999999999" MinimumValue="111111111111" 
Type="Double"></asp:RangeValidator>


            <asp:RequiredFieldValidator ID="RequiredFieldValidator14" runat="server" 
                ControlToValidate="TextBox10" ErrorMessage="Enter Id Proff Number" 
                style="font-size: small; color: #FF0000"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style9">
            Enter Blood Group
        </td>
        <td>
            <asp:TextBox ID="TextBox11" runat="server" CssClass="style9"></asp:TextBox>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator15" runat="server" 
                ControlToValidate="TextBox11" ErrorMessage="Enter Blood Group " 
                style="font-size: small; color: #FF0000"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style9">
            Enter Other Details</td>
        <td>
            <asp:TextBox ID="TextBox12" runat="server" CssClass="style9"></asp:TextBox>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator6" runat="server"
ControlToValidate="TextBox12" ErrorMessage="Only alphabets are allowed"
ForeColor="Red" ValidationExpression="^[a-zA-Z ]+$"  > </asp:RegularExpressionValidator>

            <asp:RequiredFieldValidator ID="RequiredFieldValidator16" runat="server" 
                ControlToValidate="TextBox12" ErrorMessage="Enter Other Details" 
                style="font-size: small; color: #FF0000"></asp:RequiredFieldValidator>
        </td>
    </tr>
    <tr>
        <td class="style9">
            &nbsp;</td>
        <td>
            <asp:Button ID="Button1" runat="server" CssClass="style9" Text="Submit" 
                onclick="Button1_Click" />
            <asp:Button ID="Button2" runat="server" CssClass="style9" Text="Clear" 
                onclick="Button2_Click" />
            <asp:Label ID="Label1" runat="server" CssClass="style9"></asp:Label>
        </td>
    </tr>
    <tr>
        <td class="style9">
            &nbsp;</td>
        <td class="style9">
            &nbsp;</td>
    </tr>
    <tr>
        <td class="style12">
            &nbsp;</td>
        <td class="style12">
            &nbsp;</td>
    </tr>
</table>
</asp:Content>

