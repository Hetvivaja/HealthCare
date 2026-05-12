<%@ Page Language="C#" AutoEventWireup="true" CodeFile="adlog.aspx.cs" Inherits="html_adlog" %>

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
      <h2>Admin Login</h2>
        <div class="input-field">
        <!--<input type="text" required>--><asp:TextBox ID="TextBox1" runat="server"  required=" " Font-Size="Large"></asp:TextBox>
<label>Enter your email</label>
      </div>
      <div class="input-field">
       <!-- <input type="password" required>--><asp:TextBox ID="TextBox2" runat="server"  required=" " Font-Size="Large" TextMode="Password"></asp:TextBox>
<label>Enter your password</label>
      </div>
      <div class="forget">
        
        <a href="#">Forgot password?</a>
      </div>
        <asp:Button ID="Button1" runat="server" Text="Login"  required=" " Font-Size="Medium"  Height="56px" Width="231px" BorderColor="#660033" BorderStyle="Dashed" ForeColor="Black" OnClick="Button1_Click"/>
     <!-- <button type="submit">Lo g In</button>-->
         
         <div class="forget">
      <a href="login.aspx">Back</a>
           </div>       
  </div>
        <div>
        </div>
    </form>
</body>
</html>
