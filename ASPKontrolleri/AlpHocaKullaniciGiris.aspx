<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="AlpHocaKullaniciGiris.aspx.cs" Inherits="ASPKontrolleri.AlpHocaKullaniciGiris" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style>
        *, h1, p {
            margin: 0px;
            padding: 0px;
        }

        .tasiyici {
            width: 420px;
            min-height: 200px;
            border: 2px solid white;
            margin: 200px auto;
            padding: 20px;
            background-color: silver;
            border-radius: 7px;
            text-align: center;
        }

        body {
            font-family: Calibri;
            background-color: dimgray;
        }

        .metinkutu {
            width: 392px;
            padding: 10px;
            border-radius: 7px;
        }

        .satir {
            padding: 10px 0px;
        }

        .girisButon {
            width: 420px;
            height: 40px;
            border-radius: 7px;
            background-color: seagreen;
            border: 1px solid #083b00;
            font-size: 16pt;
            font-weight: bold;
        }

            .girisButon:hover {
                background-color: #083b00;
                cursor: pointer;
                color: white;
            }

        .baslik {
            border-bottom: 2px solid dimgray;
            padding-bottom: 15px;
            margin-bottom: 15px;
        }
        .mesaj {
            color: red;
            font-weight: bold;
            font-size: 16pt;
            margin-left: 5px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div class="tasiyici">
            <div class="baslik">
                <h1>Giriş Yap</h1>
                <p>Giriş yapmak için lütfen giriş bilgilerini doldurunuz</p>
            </div>
            <div class="satir">
                <asp:TextBox ID="tb_kadi" runat="server" CssClass="metinkutu" placeholder="Kullanıcı Adı"></asp:TextBox>
                <asp:Label ID="lbl_kadimesaj" runat="server" CssClass="mesaj"></asp:Label>
            </div>
            <div class="satir">
                <asp:TextBox ID="tb_sifre" runat="server" CssClass="metinkutu" TextMode="Password" placeholder="Şifre"></asp:TextBox>
                <asp:Label ID="lbl_sifremesaj" runat="server" CssClass="mesaj"></asp:Label>

            </div>
            <div class="satir">
                <asp:Button ID="btn_giris" runat="server" Text="Giriş Yap" CssClass="girisButon" Onclick="btn_giris_Click"/>
            </div>
            <div class="satir">
                <asp:Label ID="lbl_mesaj" runat="server" CssClass="mesaj"/>
            </div>
        </div>
    </form>
</body>
</html>
