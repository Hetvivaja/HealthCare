<%@ Page Language="C#" AutoEventWireup="true" CodeFile="profile.aspx.cs" Inherits="html_profile" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
   <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title></title>
    <link rel="stylesheet" href="css/10.css">
    <style type="text/css">
        .auto-style1 {
            height: 120px;
            width: 143px;
        }
        .auto-style2 {
            margin-left: 1px;
            margin-top: 0px;
        }
    </style>
</head>
<body>
    
    <form id="form1" runat="server">
    
    <div class="form-wrapper">
        <center><h2>User Profile</h2></center>
            <center>  <a href="#"><img src="images/11.jpg" alt="logo" class="auto-style1"></a></center>
            <br />
            <div class="form-control">
                
                <asp:Label ID="Label1" runat="server" ForeColor="#999999" Text="Email:-" Font-Size="X-Large"></asp:Label>
                   &nbsp;  &nbsp;  &nbsp;  &nbsp;<asp:Label ID="Label2" runat="server" ForeColor="#999999" Text="" Font-Size="Large"></asp:Label>
            </div>
            <div class="form-control">
               <asp:Label ID="Label3" runat="server" ForeColor="#999999" Text="Password:-" Font-Size="X-Large"></asp:Label>
                   &nbsp;  &nbsp;  &nbsp;  &nbsp;<asp:Label ID="Label4" runat="server" ForeColor="#999999" Text="" Font-Size="Large"></asp:Label>
                
             </div>
            
            <div class="form-help">  
                <asp:Button ID="Button1" runat="server" BackColor="#CC3300" CssClass="auto-style2" Font-Size="X-Large" ForeColor="#333333" Height="49px" Text="Log-Out" Width="165px" OnClick="Button1_Click" />
&nbsp;<asp:Button ID="Button2" runat="server" Font-Size="X-Large" ForeColor="#333333" Height="49px" Text="Home" Width="165px" BackColor="#CC3300" OnClick="Button2_Click" />
            </div>
            </div>
        </form>
       
       
   
</body>
</html>
