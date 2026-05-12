<%@ Page Title="" Language="C#" MasterPageFile="~/html/MasterPage.master" AutoEventWireup="true" CodeFile="contact.aspx.cs" Inherits="html_contact" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <div class="contact_section layout_padding margin_90">
         <div class="container">
            <h1 class="contact_taital">What we do</h1>
            <div class="news_section_2">
               <div class="row">
                  <div class="col-md-6">
                     <div class="icon_main">
                        <div class="icon_7"><img src="images/icon-7.png"></div>
                        <h4 class="diabetes_text">Diabetes and obesity Counselling </h4>
                     </div>
                     <div class="icon_main">
                        <div class="icon_7"><img src="images/icon-5.png"></div>
                        <h4 class="diabetes_text">Obstetrics and Gynsecology</h4>
                     </div>
                     <div class="icon_main">
                        <div class="icon_7"><img src="images/icon-6.png"></div>
                        <h4 class="diabetes_text">Surgical and medical Oncology</h4>
                     </div>
                  </div>
                  <div class="col-md-6">
                     <div class="contact_box">
                        <h1 class="book_text">Book Appoinment</h1>
                         
                         <asp:Label ID="Label1" runat="server" Text="Name" Width="45px" Font-Size="Large"></asp:Label>
                         
                         <asp:TextBox ID="TextBox1" runat="server" Height="28px" Width="460px" Font-Size="Large" Placeholder="Enter Your Name"></asp:TextBox>
                       <!-- <input type="text" class="Email_text" placeholder="Name" name="Name">-->
                       <!-- <textarea class="massage-bt" placeholder="Massage" rows="5" id="comment" name="Massage"></textarea>-->
                         <asp:Label ID="Label2" runat="server" Text="Message's" Width="45px" Font-Size="Large" required=" "></asp:Label><br />
                         <asp:TextBox ID="TextBox2" runat="server" TextMode="MultiLine"  Height="80px" Width="460px" Font-Size="Large" required=" " Placeholder="Any Message"></asp:TextBox>
                         <center><asp:Button ID="Button1" runat="server" Text="Send" Font-Bold="False" BackColor="#66FFFF" BorderColor="#CCCCCC" Font-Size="Larger" ForeColor="Gray" Height="59px" Width="185px" OnClick="Button1_Click" /></center>
                        <!--<div class="send_bt"><a href="#">SEND</a></div>-->

                     </div>
                  </div>
               </div>
            </div>
         </div>
      </div>
      <!-- contact section end -->
</asp:Content>

