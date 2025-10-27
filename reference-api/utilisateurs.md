
# 👥 Utilisateurs

Cette section décrit les endpoints pour **créer, lire, mettre à jour et supprimer** des utilisateurs.

---

## 📋 Créer un utilisateur

### Requête
```http
POST /api/users
Authorization: Bearer VOTRE_TOKEN
Content-Type: application/json

{
  "name": "Jean Dupont",
  "email": "jean.dupont@example.com",
  "password": "mot_de_passe_securise",
  "role": "user"
}
```

### Réponse réussie
```json
{
  "id": 1,
  "name": "Jean Dupont",
  "email": "jean.dupont@example.com",
  "role": "user"
}
```

## 📝 Lister les utilisateurs
```http
GET /api/users
Authorization: Bearer VOTRE_TOKEN
```

### Réponse réussie
```json
[
  {
    "id": 1,
    "name": "Jean Dupont",
    "email": "jean.dupont@example.com",
    "role": "user"
  }
]
```

## ✏️ Mettre à jour un utilisateur
```http
PUT /api/users/1
Authorization: Bearer VOTRE_TOKEN
Content-Type: application/json

{
  "name": "Jean Dupont (mis à jour)",
  "role": "admin"
}

```

### Réponse réussie
```json
{
  "id": 1,
  "name": "Jean Dupont (mis à jour)",
  "email": "jean.dupont@example.com",
  "role": "admin"
}
```

## 🗑 Supprimer un utilisateur
```http
DELETE /api/users/1
Authorization: Bearer VOTRE_TOKEN
```

### Réponse réussie
```json
{
  "message": "Utilisateur supprimé avec succès."
}
```
