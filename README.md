# LBR - Localização Brasileira para iDempiere

Este repositório é um clone do projeto LBR (Localização Brasileira) original localizado no Bitbucket.

## Repositório Original
- **Bitbucket**: https://bitbucket.org/kenos/org.kenos.idempiere.lbr.git

## Sobre o Projeto
Este é o conjunto de plugins de localização brasileira para iDempiere, incluindo:

## Funcionalidades Principais
- **NFe (Nota Fiscal Eletrônica)**: Emissão e controle de notas fiscais eletrônicas
- **NFSe (Nota Fiscal de Serviços Eletrônica)**: Integração com prefeituras
- **SPED**: Geração de arquivos SPED Fiscal e Contábil
- **Boletos Bancários**: Geração de boletos para cobrança
- **IBPT**: Integração com tabela IBPT para cálculo de impostos aproximados
- **MDFe**: Manifesto de Documentos Fiscais Eletrônicos
- **Correios**: Integração com serviços dos Correios

## Estrutura do Projeto
- **Branch principal**: `kenos-6.2`
- **Compatível com**: iDempiere 6.2+
- **Tecnologias**: Java, PostgreSQL, ZK Framework

## Plugins Incluídos
- `org.kenos.idempiere.lbr.base` - Base da localização
- `org.kenos.idempiere.lbr.nfe` - Nota Fiscal Eletrônica
- `org.kenos.idempiere.lbr.boleto` - Boletos bancários
- `org.kenos.idempiere.lbr.sped` - SPED Fiscal/Contábil
- `org.kenos.idempiere.lbr.tax` - Cálculos fiscais brasileiros
- `org.kenos.idempiere.lbr.correios` - Integração Correios

## Como usar
1. Clone o repositório iDempiere principal
2. Clone este repositório LBR
3. Execute o Maven build: `mvn clean install`
4. Configure no Eclipse como Target Platform
5. Execute com o banco seed brasileiro completo

---
*Este repositório contém as customizações específicas para o mercado brasileiro do sistema iDempiere.*
