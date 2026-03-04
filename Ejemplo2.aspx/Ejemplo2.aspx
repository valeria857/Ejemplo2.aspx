<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Ejemplo2.aspx.cs" Inherits="Ejemplo2.aspx.Ejemplo2" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>

            
            <asp:Label runat="server" Font-Bold="true" Text="Reordenar Nivel" /><br />
            <asp:TextBox runat="server" ID="txtReorderLevel" />
            <asp:CompareValidator runat="server" ControlToValidate="txtReorderLevel"
                Display="Dynamic" ForeColor="Red" Operator="GreaterThanEqual"
                SetFocusOnError="true" Text="*El nivel de reorden debe ser mayor o igual a 0. 
                Ingrese un nivel de reorden válido." Type="Integer"
                ValueToCompare="0" /> <br />
            <asp:Button runat="server" ID="btnSave" Text="Save" OnClick="btnSave_Click"  />

        </div>
    </form>
</body>
</html>
