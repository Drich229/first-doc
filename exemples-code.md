
# 💻 Exemples de Code

Voici des exemples pratiques pour interagir avec l'**API de Gestion des Utilisateurs** dans différents langages.

---

## 🐍 Exemple en Python

### Installation
```bash
pip install requests
```

### Utilisation
```python
import requests

api_url = "https://votre-api.com/api/users"
headers = {"Authorization": "Bearer VOTRE_TOKEN"}

# Lister les utilisateurs
response = requests.get(api_url, headers=headers)
print(response.json())
```

## 🌐 Exemple en Javascript

### Installation
```bash
npm install axios
```

### Utilisation
```javascript
const axios = require('axios');

const apiUrl = 'https://votre-api.com/api/users';
const headers = { 'Authorization': 'Bearer VOTRE_TOKEN' };

// Lister les utilisateurs
axios.get(apiUrl, { headers })
  .then(response => console.log(response.data))
  .catch(error => console.error(error));
```

