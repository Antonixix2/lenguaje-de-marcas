let frutas = ["manzana", "banana", "naranja"];
let primeraFruta = frutas.shift(); // primeraFruta es "manzana"
console.log(frutas); // ["banana", "naranja"]

frutas.unshift("manzana", "uva");
console.log(frutas); // ["manzana", "uva", "banana", "naranja"]
