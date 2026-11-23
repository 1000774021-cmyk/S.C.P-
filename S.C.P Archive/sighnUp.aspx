<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="sighnUp.aspx.cs" Inherits="S.C.P_Archive.sighnUp" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <h1> Sign up</h1>
    
    <center>
        <table>
            <tr><td>name</td></tr>
            <tr>
                <td><input type="text" name="name" id="name" size="40" /></td>
            </tr>
            <tr><td>Password</td></tr>
            <tr>
                <td><input type="password" name="pass" id="pass" size="40" /></td>
            </tr>
            <tr><td>Position</td></tr>
            <tr>
                <td>
                    <input type="radio" name="position" id="scientist" />scientist
                    <input type="radio" name="position" id="Security" />Security
                    <input type="radio" name="position" id="D-Class" />D-Class
                    <input type="radio" name="position" id="Maintenance" />Maintenance
                </td>
            </tr>
            <tr><td>Security Clearance</td></tr>
            <tr>
                <td>
                    <select name="Clearance" id="Clearance">
                        <option value=0 selected="selected">0</option>
                        <option value=1>1</option>
                        <option value=2>2</option>
                        <option value=3>3</option>
                        <option value=4>4</option>
                        <option value=5>5</option>
                    </select>
                </td>
            </tr>
            <tr>
            <td>
                <input type="submit" value="submit" id="signUpButton" name="signUpButton" />
            </td>
        </tr>
        </table>
    </center>
</asp:Content>
