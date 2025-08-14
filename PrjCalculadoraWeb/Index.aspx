<%@ Page Language="C#"
    AutoEventWireup="true"
    CodeBehind="Index.aspx.cs"
    Inherits="PrjCalculadoraWeb.Index" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Calculadora</title>
    <style type="text/css">
        .auto-style1 {
            height: 26px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table style="width: 60%; border: solid;">

                <!-- Linha 1-->

                <tr>

                    <td>&nbsp; 
                    </td>
                    <td colspan="2" style="text-align: center;">
                        <h1>Calculadora da Moléstia</h1>
                        <hr />
                    </td>
                    <td>&nbsp; 
                        <hr />
                    </td>
                </tr>

                <!-- Linha 2A-->

                <tr>
                    <td>&nbsp; 
                    </td>

                    <td>
                        <asp:Label ID="lbParcelaA" runat="server" Font-Bold="True" ForeColor="Purple" />
                    </td>
                    <td style="text-align: center;">
                        <asp:TextBox ID="TxtA" runat="server" ForeColor="Black" Width="200px" />
                    </td>

                    <td>&nbsp; 
                    </td>
                </tr>

                <!-- Linha 2B-->

                <tr>
                    <td>&nbsp; 
                    </td>

                    <td>
                        <asp:Label ID="lbParcelaB" runat="server" Font-Bold="True" ForeColor="Purple" />
                    </td>
                    <td style="text-align: center;">
                        <asp:TextBox ID="TxtB" runat="server" Font-Bold="True" ForeColor="Black" Width="200px" />
                    </td>

                    <td>&nbsp; 
                    </td>
                </tr>

                <!-- Linha 3-->
                <tr>
                    <td colspan="4">&nbsp;</td>
                </tr>

                <!-- Linha 4-->
                <tr>
                    <td colspan="4">
                        <hr />
                    </td>
                </tr>

                <!-- Linha 5 Button-->
                <tr>
                    <td colspan="4" style="text-align: center;">
                        <table style="width: 100%;">
                            <tr>
                                <td>&nbsp; 
                                </td>

                                <td>
                                    <asp:Button ID="btMais" runat="server" Text="+" ForeColor="#FF33CC" Width="50px" OnClick="btOk_click" />
                                </td>


                                <td>
                                    <asp:Button ID="btMenos" runat="server" Text="-" ForeColor="#FF33CC" Width="50px" OnClick="btOk_click" />
                                </td>

                                <td>
                                    <asp:Button ID="btVezes" runat="server" Text="*" ForeColor="#FF33CC" Width="50px" OnClick="btOk_click" />
                                </td>

                                <td>
                                    <asp:Button ID="btDivisao" runat="server" Text="/" ForeColor="#FF33CC" Width="50px" OnClick="btOk_click" />
                                </td>

                                <td>
                                    <asp:Button ID="btRaiz" runat="server" Text="SQT" ForeColor="#FF33CC" Width="50px" OnClick="btOk_click" />
                                </td>

                                <td>
                                    <asp:Button ID="btClear" runat="server" Text="C" ForeColor="#FF33CC" Width="50px" OnClick="btClear_Click" />
                                </td>

                                <td>&nbsp; 
                                </td>

                            </tr>
                            <!-- Linha 6 -->
                            <tr>
                                <td colspan="4">
                                    <hr />
                                </td>
                            </tr>
                            <tr>
                                <td colspan="4" style="text-align: center">
                                    <asp:Label ID="lbResults" runat="server" Font-Bold="True" ForeColor="Purple" Text="Resultado: " />
                                </td>
                            </tr>
                        </table>
                    </td>
                </tr>

            </table>
        </div>
    </form>
</body>
</html>
