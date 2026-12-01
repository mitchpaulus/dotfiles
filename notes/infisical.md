Project Id:

    - Project
    - Left pane, bottom, 'Settings'
        - Copy project slug/project id (UUID)

Free tier:

5 identities
Unlimited projects

```
infisical run --projectId="$PROJECT_A" --env=prod --path=/database -- ./my-command

```

```
infisical secrets-manager secrets --env ["dev"] --output|-o [yaml|json|dotenv] get 'MY_SECRET'
```

Env names: Settings -> Environments -> Name | Slug table


# Azure Authentication

- Tenant ID
- Object (principal) Id == Allowed Service Principal IDs
