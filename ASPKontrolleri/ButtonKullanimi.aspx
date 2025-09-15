<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="ButtonKullanimi.aspx.cs" Inherits="ASPKontrolleri.ButtonKullanimi" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Buton Kullanımı</title>
    <style>
        .yakisiklibuton {
            background-color: #09a916;
            color: white;
            padding: 10px 30px;
            font-weight: 900;
            font-size: 15pt;
            border: 1px solid #056b0d;
            border-radius: 10px;
            cursor: pointer;
        }
    </style>
</head>
<body>
    <%-- asp.net kontrollerinin çalışabilmesi için from etiketinin içinde olması gerekir --%>
    <form id="form1" runat="server">
        <div>
             Her asp.net kontrolü ID'ye sahip olmak zorundadır <br />
             Her asp.net kontroulü runat attributuna sahip olmakk zorundadır. <br />
            <asp:Button ID="btn_tikla" Text="Tıkla" runat="server" CssClass="yakisiklibuton"/>
            <br />
            <asp:Button ID="btn_degistir" Text="Title Değiştir" runat="server" OnClick="btn_degistir_Click"/>
            <br />
            <asp:LinkButton ID="lbtn_tikla" Text="Link Görünümlü Buton" runat="server"></asp:LinkButton>
        </div>
    </form>
</body>
</html>
