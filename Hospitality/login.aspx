<%@ Page Language="C#" AutoEventWireup="true" CodeFile="login.aspx.cs" Inherits="html_login" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta charset="UTF-8">
            <meta name="viewport" content="width=device-width, initial-scale=1.0">
            <link rel="stylesheet" href="css/4.css">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
     <div class="wrapper">
      <h2>Login</h2>
        <div class="input-field">
        <!--<input type="text" required="">--><asp:TextBox ID="TextBox1" runat="server" required=" " Font-Size="Large" TextMode="Email"></asp:TextBox>
<label>Enter your email</label>
      </div>
      <div class="input-field">
        <!--<input type="password" required="">--><asp:TextBox ID="TextBox2" runat="server" required=" " Font-Size="Large" MaxLength="8" TextMode="Password"></asp:TextBox>
<label>Enter your password</label>
      </div>
      <div class="forget">
        <label for="remember">
          <input type="checkbox" id="remember">

          <p>Remember me</p>
        </label>
        <a href="register.aspx">Don't have an account?</a>
      </div>
     
         <asp:Button ID="Button1" runat="server" Height="56px" Text="Login" Width="231px" BorderColor="#660033" ForeColor="Black" Font-Size="Medium" BorderStyle="Dashed" OnClick="Button1_Click"  />
     <!-- <button type="submit">LogIn</button>-->
      <div class="register">
        <p>Only Admin... <a href="adlog.aspx">.....</a></p>
      </div>
  </div>
        <div>
        </div>
    </form>
</body>
</html>
