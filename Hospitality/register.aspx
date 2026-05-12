<%@ Page Language="C#" AutoEventWireup="true" CodeFile="register.aspx.cs" Inherits="html_register" %>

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
      <h2>Registration</h2>
        <div class="input-field">
        <!--<input type="text" required>--><asp:TextBox ID="TextBox1" runat="server"  required=" " Font-Size="Large"></asp:TextBox>
            <label>First Name</label>
      </div>
      <div class="input-field">
        <!--<input type="password" required>--><asp:TextBox ID="TextBox2" runat="server"  required=" " Font-Size="Large"></asp:TextBox>
<label>Last Name</label>
      </div>
        <div class="group">
        <!--<input type="radio" name="gender" value="male">
<input type="radio" name="gender" value="female">-->
        
            <asp:RadioButtonList ID="RadioButtonList1" runat="server" Font-Size="Medium" ForeColor="White" RepeatDirection="Horizontal" Width="334px" CssClass="auto-style2" required=" " Height="18px" >
                <asp:ListItem>Male</asp:ListItem>
                <asp:ListItem>Female</asp:ListItem>
            </asp:RadioButtonList>
        
      </div>
        <div class="input-field">
       <!-- <input type="password" required>--><asp:TextBox ID="TextBox3" runat="server" TextMode="Email"  required=" " Font-Size="Large"></asp:TextBox>
<label>Email</label>
      </div>
        <div class="input-field">
        <!--<input type="password" required>--><asp:TextBox ID="TextBox4" runat="server" TextMode="Password"  required=" " Font-Size="Large"></asp:TextBox>
<label>Password</label>
      </div>

        <div class="input-field">
            <asp:CompareValidator ID="CompareValidator1" runat="server" ControlToCompare="TextBox4" ControlToValidate="TextBox5" ErrorMessage="Password Dosn't Match" ForeColor="White"></asp:CompareValidator>
        <!--<input type="password" required>--><asp:TextBox ID="TextBox5" runat="server" TextMode="Password"  required=" " Font-Size="Large"></asp:TextBox>
<label>Confirm Password</label>
      </div>
      <div class="forget">
       
        <a href="login.aspx">Already Member ?</a>
      </div>
          <asp:Button ID="Button1" runat="server" Text="Submit" Height="56px" Width="231px"  BorderColor="#660033" ForeColor="Black" BorderStyle="Dashed" Font-Size="Medium" OnClick="Button1_Click" />
      <!--<button type="submit">Log
         
In</button>-->
     
  </div>
        <div>
        </div>
    </form>
</body>
</html>
