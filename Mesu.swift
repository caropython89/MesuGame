import Foundation

print("🎶 ¡Bienvenida al juego de palmas: MESÚ! 🎶")
print("Presiona ENTER para empezar el ritmo...")
_ = readLine()

let estrofa1 = ["Mesú,", "mesú."]
let estrofa2 = ["Me subo", "a la cama,", "tiro mi maleta,", "rompo una botella,", "mi mamá", "me pega,", "yo le pego a ella", "y toco un tocadiscos", "que dice así:"]

// Función para cantar con ritmo
func cantar(lista: [String], segundos: Double) {
    for linea in lista {
        print(linea)
        Thread.sleep(forTimeInterval: segundos) // Pausa para el ritmo
    }
}

// --- EJECUCIÓN ---
cantar(lista: estrofa1, segundos: 1.0)
print("👏 (Tres aplausos)")
Thread.sleep(forTimeInterval: 1.0)

cantar(lista: estrofa2, segundos: 0.8)
print("Chinita")
print("Japón")
print("Media vuelta y...")
print("POOON")