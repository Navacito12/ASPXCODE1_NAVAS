<%@ Page Title="CODE 5 ASPX" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="ASPXCODE5_NAVAS._Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

  <asp:Label runat="server" Font-Bold="true" Text="Employee" />

  <asp:Table runat="server" GridLines="Horizontal" >
        <asp:TableRow>
            <asp:TableCell>
                <asp:Label runat="server" Text="Last Name" />
            </asp:TableCell>
            <asp:TableCell>
                <asp:TextBox runat="server" ID="txtLastName" />
            </asp:TableCell>
        </asp:TableRow>

       <asp:TableRow>
           <asp:TableCell>
               <asp:Label runat="server" Text="First Name" />
           </asp:TableCell>
           <asp:TableCell>
               <asp:TextBox runat="server" ID="txtFirstName" />
           </asp:TableCell>
       </asp:TableRow>

       <asp:TableRow>
           <asp:TableCell>
               <asp:Label runat="server" Text="Middle Initial" />
           </asp:TableCell>
           <asp:TableCell>
               <asp:TextBox runat="server" ID="txtMiddleInitial" 
                    Width="40px" />
           </asp:TableCell>
       </asp:TableRow>
    </asp:Table>

    <asp:Button runat="server" ID="btnSave" OnClick="btnSave_Click" Text="Save" />
       
</asp:Content>
