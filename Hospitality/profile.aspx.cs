using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class html_profile : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        string Email = Request.QueryString["Email"];
        string Pass = Request.QueryString["Password"];

        Label2.Text = Session["Email"] != null ? Session["Email"].ToString() : "No email available";
        // Assuming you have a variable named "Password" stored in a session
        Label4.Text = Session["Password"] != null ? Session["Password"].ToString() : "not";

        // Or if you have a different variable, replace "Password" with the appropriate one





    }

    protected void Button2_Click(object sender, EventArgs e)
    {
        Response.Redirect("home.aspx");
    }

    protected void Button1_Click(object sender, EventArgs e)
    {
        Response.Redirect("register.aspx");
    }
}