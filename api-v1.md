API V1
===

[TOC]


## General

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

```GET```  to list all supported providers.

        
#### /providers/(provider-id)

```GET``` to obtain a provider detail.


## Infrastructure

### Virtual Machine

#### ```/vms```

```GET``` to retrieve a list of existing virtual machines

#### ```/vms/(provider-id)```

```GET``` to retrieve a list of virtual machines of specified provider

```POST``` to create a virtual machine by specified provider

#### ```/vms/(vm-uuid)```

```GET``` to retrieve a virtual machine detail

```PUT``` to modify a virtual machine configuration

```DELETE``` to destroy a virtual machine 

#### ```/vms/(vm-uuid)/start```

```POST``` to start a stopped virtual machine

#### ```/vms/(vm-uuid)/stop```

```POST``` to stop a running virtual machine

#### ```/vms/(vvm-uuid)/pause```

```POST``` to pause a running virtual machine

#### ```/vms/(vm-uuid)/snapshots```

```GET``` to list all snapshots of current virtual machine

```POST``` to take a snapshot for a virtual machine


### Flavor & DC

_flavor means the combination of cpu cores, memory and disk size and so on._

#### ```/flavors/(provider-id)```

```GET``` to list all available flavors of a provider.


#### ```/flavors/(dc-uuid)```

```GET``` to list all available flavors of a data-center.


#### ```/dcs/(provider-id)```

```GET``` to list all data-centers of a specified provider

### Snapshots

#### ```/snapshots/(snapshot-uuid)/```

```GET``` to retrieve a snapshot detail
```DELETE``` to delete a snapshot




## User Settings


### Security Settings

// TODO:


### Providers Settings

#### ```/providers```

```GET``` to list all provider status for current user.

Response - a list of providers with status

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

```PUT``` to update linked status/security information for a provider for current user.
