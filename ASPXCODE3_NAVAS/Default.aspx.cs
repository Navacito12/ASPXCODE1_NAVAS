using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace ASPXCODE3_NAVAS
{
    public partial class _Default : Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnSave_Click(object sender, EventArgs e)
        {
            // La llamada a la base de datos para guardar la dirección de correo electrónico iría aquí. 
            // Si tiene éxito, se mostrará el siguiente mensaje.

            lblMessage.ForeColor = System.Drawing.Color.Green;
            lblMessage.Text = "The email address " + txtEmailAddress.Text + "was successfully saved.";
        }
    }
}