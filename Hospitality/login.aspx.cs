using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.Data;
using System.Configuration;

public partial class html_login : System.Web.UI.Page
{
    SqlConnection con = new SqlConnection("Data Source=(localdb)\\MSSQLLocalDB;Initial Catalog=healthcare1;Integrated Security=True;Pooling=False");

    protected void Page_Load(object sender, EventArgs e)
    { 
    }
    protected void Button1_Click(object sender, EventArgs e)
    {
        
        

        SqlCommand cmd = new SqlCommand("SELECT email FROM regis WHERE email = @Email AND pass = @Password", con);
        cmd.Parameters.AddWithValue("@Email", TextBox1.Text);
        cmd.Parameters.AddWithValue("@Password", TextBox2.Text);
        con.Open();
        
        SqlDataReader dr = cmd.ExecuteReader();

        if (dr.Read())
        {
            
            Session["Email"] = TextBox1.Text;
            Session["Password"] = TextBox2.Text;
            
            Response.Redirect("profile.aspx?Email=" + TextBox1.Text + "Password" + TextBox2.Text);
        }
        else
        {
            Response.Write("<script LANGUAGE='JavaScript' >alert('Login Failed')</script>");
        }

        con.Close(); // Always close the connection when done.

    }
}