<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Bodega.aspx.cs" Inherits="examen2.Bodega" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h2>Catalogo de bodegas</h2>
        </div>

        <div>
        </div>
        <div>
            <asp:GridView ID="GridView1" runat="server"></asp:GridView>
        </div>
        <div>
            <label>codigo: </label>
            <asp:TextBox ID="tcodigo" runat="server"></asp:TextBox>
            <br />
            <label>Descripcion:</label>
            <asp:TextBox ID="tdescripcon" runat="server"></asp:TextBox>
            <br />
            <label>Ubicacion:</label>
            <asp:TextBox ID="tubicacion" runat="server"></asp:TextBox>
            <br />
        </div>
        <div>
            <asp:Button ID="bguardar" runat="server" Text="Guardar" />
            <asp:Button ID="bmodificar" runat="server" Text="Modificar" />
            <asp:Button ID="beliminar" runat="server" Text="Eliminar" />
        </div>
    </form>
</body>
</html>
