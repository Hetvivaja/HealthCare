using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.Configuration;

public partial class html_register : System.Web.UI.Page
{
    SqlConnection con = new SqlConnection("Data Source=(localdb)\\MSSQLLocalDB;Initial Catalog=healthcare1;Integrated Security=True;Pooling=False");

    protected void Page_Load(object sender, EventArgs e)
    {
       
    }
    protected void Button1_Click(object sender, EventArgs e)
    {
        con.Open();

        string query = "INSERT INTO regis(fname,lname,gender,email,pass,conpass) values(@fname,@lname,@gender,@email,@pass,@conpass)";
        SqlCommand cmd = new SqlCommand(query, con);
        cmd.Parameters.AddWithValue("@fname", TextBox1.Text);
        cmd.Parameters.AddWithValue("@lname", TextBox2.Text);
        cmd.Parameters.AddWithValue("@gender", RadioButtonList1.SelectedItem.Text);
        cmd.Parameters.AddWithValue("@email", TextBox3.Text);
        cmd.Parameters.AddWithValue("@pass", TextBox4.Text);
        cmd.Parameters.AddWithValue("@conpass", TextBox5.Text);


        cmd.ExecuteNonQuery();
        con.Close();

        Response.Redirect("login.aspx?message=Registration%20successful");
    }
}