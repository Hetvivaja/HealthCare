using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;


public partial class html_contact : System.Web.UI.Page
{
    SqlConnection con = new SqlConnection("Data Source=(localdb)\\MSSQLLocalDB;Initial Catalog=healthcare1;Integrated Security=True;Pooling=False");
    protected void Page_Load(object sender, EventArgs e)
    {
    }

    protected void Button1_Click(object sender, EventArgs e)
    {
        con.Open();

       string x2 = "insert into contact values('"+TextBox1.Text+"','"+TextBox2.Text+"')";
        SqlCommand cmd = new SqlCommand(x2, con);
        cmd.ExecuteNonQuery();
        Response.Write("<script LANGUAGE='JavaScript' >alert('Thank You')</script>");
        con.Close();
    }
}