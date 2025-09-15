<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="LabelKullanimi.aspx.cs" Inherits="ASPKontrolleri.LabelKullanimi" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            Label programlanabilir dinamik yazı yazdırma aracıdır. Şu an okuduğunuz bu yazı asp:Label olmadığı için değiştirilemez, statiktir.
            <br />
            <asp:Label ID="lbl_mesaj" runat="server">asp:Label dinamik(değiştirilebilir) yazı aracıdır</asp:Label>
            <br />
            <asp:Button ID="button" runat="server" Text="TIKLA" OnClick="button_Click"></asp:Button>
        </div>
    </form>
</body>
</html>
