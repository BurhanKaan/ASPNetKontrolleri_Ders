using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace ASPKontrolleri
{
    public partial class LabelKullanimi : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            lbl_mesaj.Text = "Page_load event'ından veri gönderildi";
        }

        protected void button_Click(object sender, EventArgs e)
        {
            lbl_mesaj.Text = "Button click event'ından veri gönderildi";
        }
    }
}