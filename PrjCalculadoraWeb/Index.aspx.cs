using System;
using PrjCalculadoraWeb.Classes;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace PrjCalculadoraWeb
{
    public partial class Index : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            InicLabels();
        }
        private void InicLabels()
        {
            lbParcelaA.Text = "Parcela A: ";
            lbParcelaB.Text = "Parcela B: ";

        }
        protected void btClear_Click(object sender, EventArgs e)
        {
            TxtA.Text = "";
            TxtB.Text = "";
            lbResults.Text = "";
        }
        protected void btOk_click(object sender, EventArgs e)
        {
            float resultado = 0;
            if (!float.TryParse(TxtA.Text, out float parcelaA) || !float.TryParse(TxtB.Text, out float parcelaB))
            {
                lbResults.Text = "Parcela(s) digitadas(s) invalida(s)";
                return;
            }
            Calcula c = new Calcula(parcelaA, parcelaB);
            
            if (sender == btMais) resultado = c.Soma();
            if (sender == btMenos) resultado = c.Subtrai();
            if (sender == btVezes) resultado = c.Multiplica();
            if (sender == btRaiz)
            {
                try
                {
                    resultado = c.Raiz();
                }
                catch(Exception ex)
                {
                    lbResults.Text = ex.Message;
                }
            }
            if (sender == btDivisao)
            {
                try
                {
                    resultado = c.Dividi();
                }
                catch (Exception ex)
                {
                    lbResults.Text = ex.Message;
                    return;
                }
            }
            lbResults.Text = resultado.ToString();
            

        }

    } 
}
    
