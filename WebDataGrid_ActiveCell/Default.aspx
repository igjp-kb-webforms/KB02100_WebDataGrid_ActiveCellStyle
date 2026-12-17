<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="WebDataGrid_ActiveCell.Default" %>

<%@ Register assembly="Infragistics45.Web.v19.2, Version=19.2.20192.8, Culture=neutral, PublicKeyToken=7dd5c3163f2cd0cb" namespace="Infragistics.Web.UI.GridControls" tagprefix="ig" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
    <style>
        tbody > tr > td.igg_ActiveCell {
            background-color: lightpink !important;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:ScriptManager ID="ScriptManager1" runat="server">
            </asp:ScriptManager>
            <ig:WebDataGrid ID="WebDataGrid1" runat="server" Height="350px" Width="400px"
            AutoGenerateColumns="False">
            <Columns>
                <ig:BoundDataField Key="ID" DataFieldName="ID">
                    <Header Text="ID"/>
                </ig:BoundDataField>
                <ig:BoundDataField Key="ProductName" DataFieldName="ProductName">
                    <Header Text="ProductName"/>
                </ig:BoundDataField>
                <ig:BoundDataField Key="Supplier" DataFieldName="Supplier">
                    <Header Text="Supplier"/>
                </ig:BoundDataField>
                <ig:BoundDataField Key="UnitPrice" DataFieldName="UnitPrice">
                    <Header Text="UnitPrice"/>
                </ig:BoundDataField>
                <ig:BoundDataField Key="UnitsInStock" DataFieldName="UnitsInStock">
                    <Header Text="UnitsInStock"/>
                </ig:BoundDataField>
            </Columns>
            <Behaviors>
                <%--アクティブ化機能の有効化--%>
                <ig:Activation>
                </ig:Activation>
            </Behaviors>
        </ig:WebDataGrid>
        </div>
    </form>
</body>
</html>
