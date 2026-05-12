<%@ Page Language="C#" AutoEventWireup="true" CodeFile="appoint.aspx.cs" Inherits="html_appoint" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
     <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
   <link rel="stylesheet" href="css/pp.css">
    <style type="text/css">
         
		    .auto-style2 {
              width: 300px;
              height: 45px;
            margin-left: 18px;
            margin-top: 30px;
            margin-bottom: 1px;
        }
        </style>
</head>
<body>
    <form id="form1" runat="server">
       <center> <h2> Appointment Form</h2></center>

        <label for="patientName">Patient Name:</label>
       <!--<input type="text" id="patientName" name="patientName" required>--><asp:TextBox ID="TextBox1" runat="server" required=" " Font-Size="Large" Placeholder="Enter Your Name"></asp:TextBox>
<label for="email">Email:</label>
        <!--<input type="email" id="email" name="email" required>--><asp:TextBox ID="TextBox2" runat="server" TextMode="Email" Font-Size="Large" Placeholder="Enter Your Email"></asp:TextBox>
<label for="phoneNumber">Phone Number:</label>
        <!--<input type="tel" id="phoneNumber" name="phoneNumber" required>--><asp:TextBox ID="TextBox3" runat="server" TextMode="Phone" MaxLength="10" Font-Size="Large" Placeholder="Enter Your PhoneNumber"></asp:TextBox>
<label for="appointmentDate">Preferred Appointment Date: </label> 
<!--<input type="date" id="appointmentDate" name="appointmentDate" required class="auto-style3">--><asp:TextBox ID="TextBox4" runat="server" Width="342px" TextMode="Date" required=" " Font-Size="Large" Placeholder="Date"></asp:TextBox>
        <label for="appointmentDate">Preferred Appointment Time: </label>
        <asp:TextBox ID="TextBox5" runat="server" Width="342px" TextMode="Time" required=" " Font-Size="Large" Placeholder="Time"></asp:TextBox>


        <label for="department">Select Department:</label>
       <!-- <select id="department" name="department" required>
            <option value="cardiology">Cardiology</option>
            <option value="orthopedics">Orthopedics</option>
            <option value="neurology">Neurology</option>
            <!-- Add more options as needed 
        </select>--><asp:DropDownList ID="DropDownList1" runat="server" required=" " Font-Size="Large" Placeholder="Select">
            <asp:ListItem>Chiled Care</asp:ListItem>
            <asp:ListItem>Gynaecology</asp:ListItem>
            <asp:ListItem>General Surgery</asp:ListItem>
            <asp:ListItem>Physiotherapy</asp:ListItem>
        </asp:DropDownList>

        <asp:Button ID="Button1" runat="server" Text="Submit" class="auto-style2" Width="261px" BackColor="#FDFDDA" Font-Bold="True" Font-Size="Large" OnClick="Button1_Click"/><input type="reset" value="Clear Form" class="auto-style2" style="background-color: #FDFDDA; font-weight: bold; font-size: large;">
  <br />
  <br />
        <a href="home.aspx">Back To Home</a> </div>
        
        <div>
        </div>
    </form>
</body>
</html>
