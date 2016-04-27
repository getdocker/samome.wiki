API V1
===

## Resources

### Auth

#### ```/auth```
 
Two-steps authorization to got token.
All your request must has this token in ```HEADER``` as ```token=xxxxxxxxxx```

Response:
```json
{
  "token": "lskfdssdofhpsdofh9283982rh",
  "expires": 3600
}
```

### Providers

#### /providers

```GET```  To list all supported providers.

Response - A list of providers.
```json
[
  {
    "id": 1,
    "uuid": "134a03-2o3rnfd-3rdjf-3dfj",
    "provider": {
      "name": "Digital Ocean",
      "model": "provider.cloud.digitalocean"
    },
    "accout": "samuel",
    "status": "linked",
    "security": "",
    "promotion": ""
  },
  {
  }
]
```

### Infrastructures

  
