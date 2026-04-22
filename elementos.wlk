import atletas.*
object raqueta {
    method valor(unAtleta) {
        return (100 * unAtleta.edad()).min(3000)
        // lo mismo: return 3000.min(100 * unAtleta.edad())
    }
}

object trajeDeJudo {
    method valor(unAtleta) {
        return 50 * unAtleta.altura()
    }
}