import UIKit

var greeting = "Hello, playground"
print(greeting)
var numero: Int = 10
numero += 1
print(numero)
var numero2 = 20

var resultado = numero2 - numero
print ("El resultado es \(resultado)")

var nombre: String = "Juan"
var apellido: String = "Perez"
var edad: Double = 30
var edad2: Float = 30
var bandera: Bool = true

print ("\(nombre) \(apellido) tiene \(edad) años")

var numerote: Int?

print(numerote ?? 4)

if let nacionalidad = numerote {
    print("eres mexicano amigo \(nacionalidad)")
}

func calcular() -> Int {
    var numerote2: Int?
    guard let axy = numerote2 else {
        print("no hay valor")
        return 1
    }
    return 3
}

let label = "The width is"
let width = 94
let widthLabel = label + String(width)

let height = 89.899
let surface = height + Double(width)

let textoLargo = """
    Hola
    """
print(textoLargo)

var fruits = ["strawberries", "limes", "tangerines"]
var numeros = [1, 2, 3]
print("tengo \(fruits.count) frutas, la primera es \(fruits[0])")
fruits[1] = "grapes" //cambiar valor de limes - grapes
fruits.append("otra cosa")
print(fruits)

var occupations = [
    "Malcolm": "Captain",
    "Kaylee": "Mechanic",
]

var edades = [
    "Malcolm": 12,
    "Kaylee": 23,
]

var tutifruit = ["hola", 34, 56.66, "nada"] as [Any]
print(tutifruit)
occupations["Jayne"] = "Public Relations"

let vegetable = "red pepper"
switch vegetable {
case "celery":
    print("Add some raisins and make ants on a log.")
case "cucumber", "watercress":
    print("That would make a good tea sanwdwich.")
case let x where x.hasSuffix("pepper"):
    print("Is it a spicy \(x)?")
default:
    print("Everything tastes good in soup.")
}

func sumatoria(){
    print ("Una suma")
}

func resta() -> Int{
    return 40
}

func multiplicar(_ numero:Int ,_ num2:Int){
    let doblar = numero * 2
    print(doblar)
}

func dividira( numero:Int , num2:Int) -> Double{
    return Double(numero/ num2)
}
sumatoria()
let resul = resta()
print(resul)
multiplicar( 30, 34)
