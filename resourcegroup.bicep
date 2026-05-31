targetScope = 'subscription'

param location string = 'eastus'
param name string = 'nikhilrg'

resource resourceGroup 'Microsoft.Resources/resourceGroups@2021-04-01' = {
  name: name
  location: location
}
