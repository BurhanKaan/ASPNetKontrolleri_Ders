<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="BasitKullaniciGirisi.aspx.cs" Inherits="ASPKontrolleri.BasitKullaniciGirisi" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style>
        .tasiyici {
            width: 400px;
            min-height: 500px;
            border: 2px solid silver;
            border-radius:5px;
            margin:auto;
            padding:10px;
        }
        body {
            font-family: Calibri;
        }
        .textbox {
            width: 100%;
            height: 20px;
            border-radius: 5px;
        }
        .textbox2{
            width: 300px;
            height: 30px;
            border-radius:5px;
        }
        .tasiyici h1{
            color:blue;
            font-family:Calibri;
        }
        .btngiris {
            width: 100px;
            height: 30px;
            border-radius: 5px;
            background-color: lightblue;
            border:1px solid #00005f;
        }
            .btngiris:hover {
                background-color: #00005f;
                cursor: pointer;
                color: white;
            }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div class="tasiyici">
            <asp:Label ID="lbl_baslik" runat="server" >
                <h1 style="text-align:center;">
                    Sıgn In
                </h1>
            </asp:Label>
            <br /><br />
            <asp:TextBox ID="tb_kullanici" runat="server" CssClass="textbox" placeholder="Kullanıcı Adı"></asp:TextBox>
            <br /><br />
            <asp:TextBox ID="tb_sifre" runat="server" CssClass="textbox" placeholder="Şifre"></asp:TextBox>
            <br />
            <br />
            <asp:Button ID="btn_girisyap" runat="server" Text="Giriş Yap" OnClick="btn_girisyap_Click" CssClass="btngiris" />
            <br /><br />
            <asp:TextBox ID="tb_sonuc" runat="server" CssClass="textbox2"></asp:TextBox>    
        </div>
    </form>
</body>
</html>
