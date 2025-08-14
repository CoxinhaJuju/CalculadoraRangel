using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;

namespace PrjCalculadoraWeb.Classes
{
    public class Calcula
    {
        public float parcelaA { private set; get; }
        public float parcelaB { private set; get; }

        public Calcula(float _parcelaA, float _parcelaB)
        {
            parcelaA = _parcelaA;
            parcelaB = _parcelaB;
        }

        public float Soma()
        {
            return parcelaA + parcelaB;
        }
        public float Subtrai()
        {
            return parcelaA - parcelaB;
        }
        public float Multiplica()
        {
            return parcelaA * parcelaB;
        }
        public float Dividi()
        {
            if (parcelaB == 0) throw new Exception("Divisão por zero");
            return parcelaA / parcelaB;
        }
        public float Raiz()
        {
            
            if (parcelaA <= 0) throw new Exception("Raiz por Negativo ou zero");
            return (float) Math.Sqrt(parcelaA);
        }
    }
}