<%@ Page Title="" Language="C#" MasterPageFile="~/User/usermaster.master" AutoEventWireup="true" CodeFile="Viewcars.aspx.cs" Inherits="User_Viewcars" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
    .style8
    {
        width: 590px;
    }
    .style9
    {
        background-color: #66CCFF;
    }
    .style10
    {
        background-color: #66FFFF;
    }
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table align="center" cellpadding="0" cellspacing="0" class="style8">
    <tr>
        <td class="style5" colspan="2" style="background-color: #99FFCC">
            <span class="style6">View Cars Page </span>
            <br class="style6" />
        </td>
    </tr>
    <tr>
        <td class="style5" height="100" width="250">
            <asp:Image ID="Image6" runat="server" Height="100px" ImageUrl="~/Images/14.jpg" 
                Width="330px" />
        </td>
        <td class="style5" height="100" style="background-color: #FFFF99" width="250">
            Card Id : 1001<br />
            Car Name : Honda Super Fast
            <br />
            Per Day Rate : 5000<br />
            <asp:HyperLink ID="HyperLink1" runat="server" 
                style="text-decoration: underline; color: #FF0066" 
                NavigateUrl="~/User/Bookcar.aspx">Book Click Here </asp:HyperLink>
        </td>
    </tr>
    <tr>
        <td class="style9" height="100" width="250">
            &nbsp;</td>
        <td class="style9" height="100" width="250">
            &nbsp;</td>
    </tr>
    <tr>
        <td height="100" width="250">
            <asp:Image ID="Image7" runat="server" Height="100px" ImageUrl="~/Images/22.jpg" 
                Width="330px" />
        </td>
        <td class="style5" height="100" style="background-color: #FF9900" width="250">
            Card Id : 1001<br />
            Car Name : Tata Extream Fast&nbsp;
            <br />
            Per Day Rate : 10000<br />
            <asp:HyperLink ID="HyperLink2" runat="server" 
                style="text-decoration: underline; color: #FF0066" 
                NavigateUrl="~/User/Bookcar.aspx">Book Click Here </asp:HyperLink>
        </td>
    </tr>
    <tr>
        <td class="style10" height="100" width="250">
            &nbsp;</td>
        <td class="style10" height="100" width="250">
            &nbsp;</td>
    </tr>
</table>
</asp:Content>

