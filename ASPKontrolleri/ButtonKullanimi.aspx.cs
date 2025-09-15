using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace ASPKontrolleri
{
    public partial class ButtonKullanimi : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            this.Title = "Ben Sayfa Açılmadan önce çalışırım";
        }

        protected void btn_degistir_Click(object sender, EventArgs e)
        {
            this.Title = "Buton Tıklanınca değiştirildi";
        }
    }
}