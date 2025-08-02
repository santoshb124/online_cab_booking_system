<%@ Page Title="" Language="C#" MasterPageFile="~/User/usermaster.master" AutoEventWireup="true" CodeFile="viewbookcardetails.aspx.cs" Inherits="User_viewbookcardetails" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
    .style8
    {
        width: 590px;
    }
    .style9
    {
        text-decoration: underline;
        font-size: large;
    }
    .style10
    {
        background-color: #FF5050;
    }
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table align="center" cellpadding="0" cellspacing="0" class="style8">
    <tr>
        <td class="style5" colspan="2" style="background-color: #FF9933">
            <span class="style9">View Car Book Details </span>
            <br class="style9" />
        </td>
    </tr>
    <tr>
        <td colspan="2" height="400" width="590">
            <asp:GridView ID="GridView1" runat="server" AllowPaging="True" 
                AllowSorting="True" AutoGenerateColumns="False" BackColor="White" 
                BorderColor="#CC9966" BorderStyle="None" BorderWidth="1px" CellPadding="4" 
                DataSourceID="SqlDataSource1">
                <Columns>
                    <asp:BoundField DataField="cartype" HeaderText="cartype" 
                        SortExpression="cartype" />
                    <asp:BoundField DataField="source" HeaderText="source" 
                        SortExpression="source" />
                    <asp:BoundField DataField="des" HeaderText="des" SortExpression="des" />
                    <asp:BoundField DataField="startdate" HeaderText="startdate" 
                        SortExpression="startdate" />
                    <asp:BoundField DataField="enddate" HeaderText="enddate" 
                        SortExpression="enddate" />
                    <asp:BoundField DataField="totaldays" HeaderText="totaldays" 
                        SortExpression="totaldays" />
                    <asp:BoundField DataField="noofpersons" HeaderText="noofpersons" 
                        SortExpression="noofpersons" />
                    <asp:BoundField DataField="paymentmode" HeaderText="paymentmode" 
                        SortExpression="paymentmode" />
                    <asp:BoundField DataField="cardtype" HeaderText="cardtype" 
                        SortExpression="cardtype" />
                    <asp:BoundField DataField="name" HeaderText="name" SortExpression="name" />
                    <asp:BoundField DataField="cardname" HeaderText="cardname" 
                        SortExpression="cardname" />
                    <asp:BoundField DataField="csv" HeaderText="csv" SortExpression="csv" />
                    <asp:BoundField DataField="totalamount" HeaderText="totalamount" 
                        SortExpression="totalamount" />
                    <asp:BoundField DataField="date" HeaderText="date" SortExpression="date" />
                </Columns>
                <FooterStyle BackColor="#FFFFCC" ForeColor="#330099" />
                <HeaderStyle BackColor="#990000" Font-Bold="True" ForeColor="#FFFFCC" />
                <PagerStyle BackColor="#FFFFCC" ForeColor="#330099" HorizontalAlign="Center" />
                <RowStyle BackColor="White" ForeColor="#330099" />
                <SelectedRowStyle BackColor="#FFCC66" Font-Bold="True" ForeColor="#663399" />
                <SortedAscendingCellStyle BackColor="#FEFCEB" />
                <SortedAscendingHeaderStyle BackColor="#AF0101" />
                <SortedDescendingCellStyle BackColor="#F6F0C0" />
                <SortedDescendingHeaderStyle BackColor="#7E0000" />
            </asp:GridView>
            <asp:SqlDataSource ID="SqlDataSource1" runat="server" 
                ConnectionString="<%$ ConnectionStrings:carrentalsystemConnectionString %>" 
                SelectCommand="SELECT * FROM [carrentalbook]"></asp:SqlDataSource>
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

