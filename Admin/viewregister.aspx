<%@ Page Title="" Language="C#" MasterPageFile="~/Admin/adminmaster.master" AutoEventWireup="true" CodeFile="viewregister.aspx.cs" Inherits="Admin_viewregister" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
    .style5
    {
        text-decoration: underline;
        color: #FF0000;
        font-size: large;
    }
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <asp:GridView ID="GridView1" runat="server" AllowSorting="True" CellPadding="4" 
    DataSourceID="SqlDataSource1" ForeColor="#333333" GridLines="None">
    <AlternatingRowStyle BackColor="White" />
    <Columns>
        <asp:CommandField ShowDeleteButton="True" ShowEditButton="True" />
    </Columns>
    <FooterStyle BackColor="#990000" Font-Bold="True" ForeColor="White" />
    <HeaderStyle BackColor="#990000" Font-Bold="True" ForeColor="White" />
    <PagerStyle BackColor="#FFCC66" ForeColor="#333333" HorizontalAlign="Center" />
    <RowStyle BackColor="#FFFBD6" ForeColor="#333333" />
    <SelectedRowStyle BackColor="#FFCC66" Font-Bold="True" ForeColor="Navy" />
    <SortedAscendingCellStyle BackColor="#FDF5AC" />
    <SortedAscendingHeaderStyle BackColor="#4D0000" />
    <SortedDescendingCellStyle BackColor="#FCF6C0" />
    <SortedDescendingHeaderStyle BackColor="#820000" />
</asp:GridView>
<asp:SqlDataSource ID="SqlDataSource1" runat="server" 
    ConnectionString="<%$ ConnectionStrings:carrentalsystemConnectionString2 %>" 
    DeleteCommand="DELETE FROM [registerpage] WHERE [username] = @username" 
    InsertCommand="INSERT INTO [registerpage] ([username], [password], [firstname], [lastname], [age], [gender], [state], [city], [address], [pincode], [emailid], [mobilenumber], [idproff], [idnumber], [bloodgroup], [others]) VALUES (@username, @password, @firstname, @lastname, @age, @gender, @state, @city, @address, @pincode, @emailid, @mobilenumber, @idproff, @idnumber, @bloodgroup, @others)" 
    SelectCommand="SELECT * FROM [registerpage]" 
    UpdateCommand="UPDATE [registerpage] SET [password] = @password, [firstname] = @firstname, [lastname] = @lastname, [age] = @age, [gender] = @gender, [state] = @state, [city] = @city, [address] = @address, [pincode] = @pincode, [emailid] = @emailid, [mobilenumber] = @mobilenumber, [idproff] = @idproff, [idnumber] = @idnumber, [bloodgroup] = @bloodgroup, [others] = @others WHERE [username] = @username">
    <DeleteParameters>
        <asp:Parameter Name="username" Type="String" />
    </DeleteParameters>
    <InsertParameters>
        <asp:Parameter Name="username" Type="String" />
        <asp:Parameter Name="password" Type="String" />
        <asp:Parameter Name="firstname" Type="String" />
        <asp:Parameter Name="lastname" Type="String" />
        <asp:Parameter Name="age" Type="String" />
        <asp:Parameter Name="gender" Type="String" />
        <asp:Parameter Name="state" Type="String" />
        <asp:Parameter Name="city" Type="String" />
        <asp:Parameter Name="address" Type="String" />
        <asp:Parameter Name="pincode" Type="String" />
        <asp:Parameter Name="emailid" Type="String" />
        <asp:Parameter Name="mobilenumber" Type="String" />
        <asp:Parameter Name="idproff" Type="String" />
        <asp:Parameter Name="idnumber" Type="String" />
        <asp:Parameter Name="bloodgroup" Type="String" />
        <asp:Parameter Name="others" Type="String" />
    </InsertParameters>
    <UpdateParameters>
        <asp:Parameter Name="password" Type="String" />
        <asp:Parameter Name="firstname" Type="String" />
        <asp:Parameter Name="lastname" Type="String" />
        <asp:Parameter Name="age" Type="String" />
        <asp:Parameter Name="gender" Type="String" />
        <asp:Parameter Name="state" Type="String" />
        <asp:Parameter Name="city" Type="String" />
        <asp:Parameter Name="address" Type="String" />
        <asp:Parameter Name="pincode" Type="String" />
        <asp:Parameter Name="emailid" Type="String" />
        <asp:Parameter Name="mobilenumber" Type="String" />
        <asp:Parameter Name="idproff" Type="String" />
        <asp:Parameter Name="idnumber" Type="String" />
        <asp:Parameter Name="bloodgroup" Type="String" />
        <asp:Parameter Name="others" Type="String" />
        <asp:Parameter Name="username" Type="String" />
    </UpdateParameters>
</asp:SqlDataSource>
<br />
<br />
<span class="style5">View Update / Delete / Register Page Details </span>
<br />
<br />
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; 
</asp:Content>

