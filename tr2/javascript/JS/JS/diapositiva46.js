let alumnos = [
{ nombre: "Ana", nota: 8 },
{ nombre: "Luis", nota: 6 },
{ nombre: "Marta", nota: 9 }
];

console. log(alumnos[0].nombre); // Ana

alumnos. forEach (alumno => {
console. log(alumno.nombre + " tiene nota " + alumno.nota);
});

///Resultados:
// Ana
// Ana tiene nota 8
// Luis tiene nota 6
// Marta tiene nota 9