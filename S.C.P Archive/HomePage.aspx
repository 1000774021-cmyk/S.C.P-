<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="HomePage.aspx.cs" Inherits="S.C.P_Archive.HomePage" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style>
        #warning {
            color: red
        }
        a {
            text-decoration: none
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <center>
        <h1>S.C.P Archive</h1>
        <p>welcome to the S.C.P foundaition's archive-a within this archive you will see enteries of 8 of the anomolies the S.C.P fondaition contains</p>
        <p id="warning"> 
            Warning!<br />
            unofferized personal are not premitted to accuss this site!<br />
            any unoofferized personal will be punished!
        </p>
        <table>
            <tr>
                <td><a href="scp-096.aspx">SCP-096</a></td>
                <td><a href="scp-173.aspx">SCP-173</a></td>
            </tr>
            <tr>
                <td><a href="scp-682.aspx">SCP-682</a></td>
                <td><a href="scp-106.aspx">SCP-106</a></td>
            </tr>
            <tr>
                <td><a href="scp-610.aspx">SCP-610</a></td>
                <td><a href="scp-323.aspx">SCP-323</a></td>
            </tr>
            <tr>
                <td><a href="scp-049.aspx">SCP-049</a></td>
                <td><a href="scp-096.aspx">SCP-001</a></td>
            </tr>
        </table>
        <img src="pictures/logo2.png" />
    </center>
</asp:Content>
