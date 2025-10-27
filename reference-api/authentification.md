# 🔑 Authentification

Cette section explique comment obtenir un **token JWT** pour accéder aux endpoints protégés de l'API.

---

## 📝 Connexion

### Requête
```http
POST /api/auth/login
Content-Type: application/json

{
  "email": "utilisateur@example.com",
  "password": "mot_de_passe"
}
```

### Réponse réussie
```json
{
  "token": "votre_token_jwt",
  "expiresIn": 3600
}
```

### Erreurs possibles
|Code     |Description                         |
|---------|------------------------------------|
|401      |Email ou mot de passe incorrect.    |
|400      |Requête mal formée.                 |
