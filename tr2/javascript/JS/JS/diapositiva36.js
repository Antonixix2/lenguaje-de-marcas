let dia = "lunes";
switch (dia) {
case "lunes":
console.log("Inicio de semana");
break;
case "viernes":
console.log("Fin de semana cercano");
break;
default:
console.log("Día normal");

}
///Resultado: Inicio de semana
//En este ejemplo, la variable "dia" se evalúa en el switch. Si el valor es "lunes", 
// se ejecuta el primer bloque de código y se imprime "Inicio de semana". 
// Si el valor fuera "viernes", se ejecutaría el segundo bloque y se imprimiría "Fin de semana cercano". 
// Si el valor no coincide con ninguno de los casos, se ejecutaría el bloque default y se imprimiría "Día normal".