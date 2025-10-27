# 👑 Rôles

Cette section décrit les endpoints pour gérer les **rôles des utilisateurs**.

---

## 📋 Lister les rôles
```http
GET /api/roles
Authorization: Bearer VOTRE_TOKEN
```

### Réponse réussie
```json
[
  {
    "id": 1,
    "name": "admin",
    "permissions": ["create", "read", "update", "delete"]
  },
  {
    "id": 2,
    "name": "user",
    "permissions": ["read"]
  }
]
```

## 📝 Créer un rôle
```http
POST /api/roles
Authorization: Bearer VOTRE_TOKEN
Content-Type: application/json

{
  "name": "moderator",
  "permissions": ["read", "update"]
}
```

### Réponse réussie
```json
{
  "id": 3,
  "name": "moderator",
  "permissions": ["read", "update"]
}
```


