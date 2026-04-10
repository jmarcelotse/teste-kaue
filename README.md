# kauetheman

teste pra mostrar pra galera

## Recursos criados

- S3 Bucket: `kauetheman`
- Região: `us-east-1`
- Versionamento: true
- Criptografia SSE-S3: true
- Acesso público: bloqueado

## Como aplicar

```bash
# Inicializar
terraform init

# Planejar
terraform plan

# Aplicar
terraform apply
```

> O provider está configurado com `profile = "staging"`. Certifique-se de ter o profile configurado em `~/.aws/credentials`.
