# 🐛 Solução para Bug do GMX - Servidor Desligando ao invés de Reiniciar

## Problema Identificado

O comando `/gmx` está desligando o servidor ao invés de reiniciar devido a uma configuração incorreta no `config.json` e possível problema na implementação.

## 🔍 Análise do Problema

### 1. RCON Desabilitado
No arquivo `config.json` linha 95:
```json
"rcon": {
    "allow_teleport": false,
    "enable": false,  // ← PROBLEMA: RCON está desabilitado
    "password": "18181533"
}
```

### 2. Implementação do GMX
O código no `SPM.pwn` linha 76137 executa:
```pawn
SendRconCommand("gmx");
```

**Quando o RCON está desabilitado**, este comando não funciona corretamente e pode causar:
- Servidor desligar ao invés de reiniciar
- Mensagem de erro no console
- Falha no processo de salvamento dos dados

## ✅ Soluções (3 Opções)

### Solução 1: Habilitar RCON (Mais Rápida)

**Editar `config.json`:**
```json
"rcon": {
    "allow_teleport": false,
    "enable": true,    // ← Mudar para true
    "password": "18181533"
}
```

**⚠️ ATENÇÃO**: Mude a senha RCON para uma mais segura!

### Solução 2: Usar Função Nativa (Recomendada)

**Substituir no código PAWN:**
```pawn
// AO INVÉS DE:
SendRconCommand("gmx");

// USAR:
GameModeExit();
```

### Solução 3: Implementação Personalizada (Mais Robusta)

**Criar função personalizada:**
```pawn
function ReiniciarServidor()
{
    // 1. Salvar todos os jogadores
    new count = 0;
    Loop:i(0, MAX_PLAYERS)
    {
        if(IsPlayerConnected(i))
        {
            OnPlayerSave(i);
            SalvarInventario(i);
            count++;
        }
    }
    
    // 2. Salvar dados globais
    SalvarSistemas();
    SalvarOrganizacoes();
    SalvarEmpresas();
    SalvarCasas();
    
    // 3. Mensagem de confirmação
    printf("[GMX] %d jogadores salvos, reiniciando servidor...", count);
    
    // 4. Aguardar salvamento e reiniciar
    SetTimer("ExecutarGMX", 3000, false);
}

function ExecutarGMX()
{
    printf("[GMX] Executando reinicialização...");
    
    // Tentar RCON primeiro
    if(strcmp(GetServerVarAsString("rcon"), "0") != 0)
    {
        SendRconCommand("gmx");
    }
    else
    {
        // Fallback para função nativa
        GameModeExit();
    }
}
```

## 🛠️ Implementação Passo a Passo

### Passo 1: Correção Imediata
```bash
# Editar config.json
nano config.json
```

Mudar:
```json
"enable": false,   →   "enable": true,
"password": "18181533"   →   "password": "SuaSenhaSegura123"
```

### Passo 2: Melhorar o Comando GMX
Localizar no `SPM.pwn` onde está:
```pawn
CMD:gmx(playerid, const params[])
```

E modificar para incluir melhor tratamento:
```pawn
CMD:gmx(playerid, const params[])
{
    if(PlayerInfo[playerid][pAdmin] < 1340) 
        return SendMensagemErro(playerid, "Você não tem permissão!");
    
    if(DeuGMX)
        return SendMensagemErro(playerid, "O servidor já está sendo reiniciado!");
    
    if(isnull(params) || strcmp(params, "confirmar", true) != 0)
        return SendMensagemUso(playerid, "/gmx [confirmar]");
    
    // Marcar que GMX foi iniciado
    DeuGMX = 1;
    
    // Aviso aos jogadores
    SendClientMessageToAll(COR_VERDE, "[GMX] Servidor será reiniciado em 10 segundos!");
    
    // Log da ação
    new string[128];
    format(string, sizeof(string), "[ATENÇÃO] O Administrador %s Reiniciou o Servidor!", PlayerName(playerid));
    EscreverLog_MySQL("Gmx", string);
    
    // Executar salvamento e reinicialização
    SetTimer("ReiniciarServidor", 10000, false);
    
    return 1;
}
```

### Passo 3: Verificar Logs
Após aplicar a correção, verificar nos logs se aparece:
```
[GMX] X jogadores salvos, reiniciando servidor...
[GMX] Executando reinicialização...
```

## 🔧 Correção Adicional: Verificar Dependências

### Verificar se MySQL está funcionando:
```pawn
// Adicionar verificação antes do GMX
if(mysql_errno(MySQL) != 0)
{
    print("[ERRO] Problemas com MySQL, GMX cancelado!");
    DeuGMX = 0;
    return;
}
```

### Verificar salvamento de dados:
```pawn
// Adicionar timer de segurança
SetTimer("VerificarGMX", 30000, false); // 30 segundos timeout

function VerificarGMX()
{
    if(DeuGMX)
    {
        print("[TIMEOUT] GMX demorou muito, forçando reinicialização...");
        GameModeExit();
    }
}
```

## 📝 Resumo da Solução

1. **Problema**: RCON desabilitado + implementação inadequada
2. **Solução Rápida**: Habilitar RCON no `config.json`
3. **Solução Robusta**: Usar `GameModeExit()` + salvamento adequado
4. **Prevenção**: Implementar timeouts e verificações de erro

## ⚠️ Avisos Importantes

- **Sempre faça backup** antes de modificar códigos
- **Teste em servidor local** antes de aplicar em produção
- **Mude a senha RCON** se for habilitá-lo
- **Monitore os logs** após aplicar as correções

---

**Resultado Esperado**: `/gmx` irá reiniciar o servidor corretamente, salvando todos os dados dos jogadores e mostrando mensagens apropriadas no console.