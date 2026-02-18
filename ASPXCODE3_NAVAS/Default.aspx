<%@ Page Title="CODE 3" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="ASPXCODE3_NAVAS._Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">
    <asp:Label runat="server" Font-Bold="true" Text="EmailAddress" /><br />
    <asp:TextBox runat="server" ID="txtEmailAddress" /> <br />
    <asp:Button runat="server" ID="btnSave" OnClick="btnSave_Click" Text="Save" />
    <asp:Label runat="server" ID="lblMessage" /> 

</asp:Content>
