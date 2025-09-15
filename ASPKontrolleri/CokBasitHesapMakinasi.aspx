<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="CokBasitHesapMakinasi.aspx.cs" Inherits="ASPKontrolleri.CokBasitHesapMakinasi" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style>
        .kutu{
            width:360px;
            min-height:300px;
            border:1px solid silver;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div class="kutu">
            <label>Sayı 1: </label>
            <asp:TextBox ID="tb_sayi1" runat="server"></asp:TextBox>
            <br /><br />
            <label>Sayı 2: </label>   
            <asp:TextBox ID="tb_sayi2" runat="server"></asp:TextBox>
            <br /><br />
            <asp:Button ID="btn_topla" runat="server" Text="Topla" OnClick="btn_topla_Click"/>
            <asp:Button ID="btn_cikar" runat="server" Text="Çıkar" Onclick="btn_cikar_Click"/>
            <asp:Button ID="btn_carp" runat="server" Text="Çarp" Onclick="btn_carp_Click"/>
            <asp:Button ID="btn_bol" runat="server" Text="Böl" OnClick="btn_bol_Click"/>
            <br /><br />
            <label>Sonuç:</label>
            <asp:TextBox ID="tb_sonuc" runat="server" ReadOnly="True"></asp:TextBox>
            <br />
            <br />
            <asp:Label ID="lbl_mesaj" runat="server" ForeColor="Red"></asp:Label>
        </div>
    </form>
</body>
</html>
