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
print("👏 (Un aplauso)")

print("\n--- ¡AHORA TÚ! ---")
print("Chinita...")
print("Japón...")
print("Media vuelta")
print("Y pom")

print("\n--- ¡RONDA DE SEGURIDAD! ---")
print("El tocadiscos espera que digas algo (Chinita, Japón, Media vuelta y pom:")

let entradaUsuario: String? = readLine()

// Usamos if let (Desempaquetado seguro)
if let pasoSeguro = entradaUsuario, !pasoSeguro.isEmpty {
    // Solo dejamos los paréntesis vacíos
    print("🎤 El tocadiscos suena fuerte y dice: \(pasoSeguro.uppercased())!!!")
} else {
    print("🔇 El tocadiscos hace un ruido extraño... parece que no dijiste nada.")
}