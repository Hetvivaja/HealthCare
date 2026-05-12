using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.Data;

public partial class html_appoint : System.Web.UI.Page
{
    SqlConnection con = new SqlConnection("Data Source=(localdb)\\MSSQLLocalDB;Initial Catalog=healthcare1;Integrated Security=True;Pooling=False");
    protected void Page_Load(object sender, EventArgs e)
    {
        
    }

    protected void TextBox5_TextChanged(object sender, EventArgs e)
    {

    }

    protected void Button1_Click(object sender, EventArgs e)
    {
        con.Open();
        try
        {
            // Assuming you have a valid database connection string in "connectionString"



            string query = "insert into appoint(name,email,phone,date,time,depart)values(@name,@email,@phone,@date,@time,@depart)";
              SqlCommand cmd = new SqlCommand(query, con);
            cmd.Parameters.AddWithValue("@name", TextBox1.Text);
            cmd.Parameters.AddWithValue("@email", TextBox2.Text);
            cmd.Parameters.AddWithValue("@phone", TextBox3.Text);
            cmd.Parameters.AddWithValue("@date", TextBox4.Text);
            cmd.Parameters.AddWithValue("@time", TextBox5.Text);
            cmd.Parameters.AddWithValue("@depart", DropDownList1.SelectedValue);




            int rowsAffected = cmd.ExecuteNonQuery();

            if (rowsAffected > 0)
            {
                Response.Write("<script LANGUAGE='JavaScript' >alert(' Appointment Successful Submitted')</script>");
            }
            else
            {
                Response.Write("<script LANGUAGE='JavaScript' >alert(' Appointment Failed')</script>");
            }


        }
        catch (Exception ex)
        {
            // Handle any exceptions that may occur
            Response.Write("An error occurred: " + ex.Message);
           
        }

        con.Close();
    }
}