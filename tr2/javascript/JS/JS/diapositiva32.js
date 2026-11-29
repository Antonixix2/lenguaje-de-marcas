let valor = "123abc";
let numero = parseInt(valor);
console.log(numero);
/// 123abc no es un número, pero parseInt toma los dígitos iniciales y los convierte en un número entero. 
// En este caso, el resultado es 123.