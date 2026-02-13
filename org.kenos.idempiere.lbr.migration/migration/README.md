# README #

Scripts para auxiliar a migração de versão.

### Quais versões são suportadas? ###

* Migração de Adempiere 360LTS para iDempiere 4.1

### Passo-a-Passo (360LTS -> i4.1) ###

* Deixar a base desejada atualizada com os scripts do 360LTS e AdempiereLBR (syncApplied AdempiereLBR)
* Executar o syncApplied da migração
* Analisar o resultado em busca de possíveis erros, caso encontre algum erro criar um script para corrigir e colocá-lo no 000-prepare ou processes_post_migration **somente para a execução local**, não commitar scripts específicos para clientes
* Re-fazer até não encontrar mais erros (veja erros que podem ser ignorados)
* Após a migração commitar o script específico para cliente na pasta **customer-specifc**
* Erros conhecidos que podem ser ignoorados
	* 360lts-i1.0a/postgresql/862a_ManufacturingLight.sql:64
	* 360lts-i1.0a/postgresql/862a_ManufacturingLight.sql:100
	* i1.0a-i1.0b/postgresql/201303131830_IDEMPIERE-661.sql:9
