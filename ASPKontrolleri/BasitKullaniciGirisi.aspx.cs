using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace ASPKontrolleri
{
    public partial class BasitKullaniciGirisi : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btn_girisyap_Click(object sender, EventArgs e)
        {
            if (!string.IsNullOrEmpty(tb_kullanici.Text) && !string.IsNullOrEmpty(tb_sifre.Text))   
            {
                if (tb_kullanici.Text == "admin" && tb_sifre.Text == "12345")
                {
                    tb_sonuc.Text = "Giriş Başarılı";
                    tb_sonuc.ForeColor = System.Drawing.Color.Green;
                }
                else
                {
                    tb_sonuc.Text = "Kullanıcı Adı veya Şifre Hatalı";
                    tb_sonuc.ForeColor = System.Drawing.Color.Red;
                }
            }
            else
            {
                tb_sonuc.Text = "Kullanıcı Adı ve Şifre Boş Geçilemez";
                tb_sonuc.ForeColor = System.Drawing.Color.Orange;
            }
        }
    }
}