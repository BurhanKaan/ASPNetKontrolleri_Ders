<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="TextBoxKullanimi.aspx.cs" Inherits="ASPKontrolleri.TextBoxKullanimi" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            TextBox metinsel veri girişi için kullanılan kontroldür.
            <br />
            <asp:TextBox ID="tb_metin" runat="server"></asp:TextBox>
            <br />
            <asp:Button ID="btn_titleDegistir" runat="server" Text="Title Değiştir" OnClick="btn_titleDegistir_Click"/>
        </div>
    </form>
</body>
</html>
