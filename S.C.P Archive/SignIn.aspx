<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="SignIn.aspx.cs" Inherits="S.C.P_Archive.SignIn" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <h1>Sign In</h1>
    <center>
        <table>
            <tr><td>Username</td></tr>
            <tr>
                <td><input type="text" name="name" id="name" size="40" /></td>
            </tr>
            <tr><td>Password</td></tr>
            <tr>
                <td><input type="password" name="pass" id="pass" size="40" /></td>
            </tr>
            <tr>
                <td>
                    <input type="submit" value="submit" id="signUpButton" name="signUpButton" />
                </td>
            </tr>
        </table>

    </center>
</asp:Content>
