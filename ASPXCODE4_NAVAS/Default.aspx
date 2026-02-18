<%@ Page Title="Home Page" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="ASPXCODE4_NAVAS._Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

    <asp:Label runat="server" Font-Bold="true" Text="View Supplier" /> <br /><br />
    <asp:Button runat="server" CommandArgument="Adidas" CommandName="View" Oncommand="Button_Command" Text="Adidas" />
    <asp:Button runat="server" CommandArgument="Babolat" CommandName="View" Oncommand="Button_Command" Text="Babolat" />
    <asp:Button runat="server" CommandArgument="Head" CommandName="View" OnCommand="Button_Command" Text="Head" />
    <asp:Button runat="server" CommandArgument="Nike" CommandName="View" OnCommand="Button_Command" Text="Nike" />
    <asp:Button runat="server" CommandArgument="Prince" CommandName="View" OnCommand="Button_Command" Text="Prince" />
    <asp:Button runat="server" CommandName="Cancel" OnCommand="Button_Command" Text="Cancel" /><br /><br />
    <asp:Label runat="server" ID="lblMessage" /><br /> 

</asp:Content>
