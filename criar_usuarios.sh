#!/bin/bash

echo "Criando usuarios"

useradd carlos -m -s /bin/bash -c "Carlos da Silva" -p$(openssl passwd Senha123)
passwd carlos -e
echo "Carlos Criado"

useradd maria -m -s /bin/bash -c "Maria Eduarda" -p$(openssl passwd Senha123)
passwd maria -e
echo "Maria Criada"

useradd joao -m -s /bin/bash -c "Joao paulo" -p$(openssl passwd Senha123)
passwd joao -e
echo "joao Criado"
echo "Administradores criados"

useradd debora -m -s /bin/bash -c "Debora Nogueira" -p$(openssl passwd Senha123)
passwd debora -e
echo "debora Criado"

useradd sebastiana -m -s /bin/bash -c "Sebastiana de Jesus" -p$(openssl passwd Senha123)
passwd sebastiana -e
echo "sebastiana Criado"

useradd roberto -m -s /bin/bash -c "Roberto Barros" -p$(openssl passwd Senha123)
passwd roberto -e
echo "Roberto Criado"
echo "Vendedores criados"


useradd josefina -m -s /bin/bash -c "Josefina Artemis" -p$(openssl passwd Senha123)
passwd josefina -e
echo "josefina Criada"

useradd amanda -m -s /bin/bash -c "Amanda Biaggi" -p$(openssl passwd Senha123)
passwd amanda -e
echo "amanda Criada"

useradd rogerio -m -s /bin/bash -c "Rogerio Santos" -p$(openssl passwd Senha123)
passwd rogerio -e
echo "rogerio Criado"
echo "Responsáveis pela Segurança Criados"

echo "Começando a atribuir a grupos"
usermod -aG GRP_ADM carlos
usermod -aG GRP_ADM maria
usermod -aG GRP_ADM joao
echo "Administradores atribuidos"

usermod -aG GRP_VEN debora
usermod -aG GRP_VEN sebastiana
usermod -aG GRP_VEN roberto
echo "Vendedores atribuidos"

usermod -aG GRP_SEC josefina
usermod -aG GRP_SEC amanda
usermod -aG GRP_SEC rogerio
echo "Equipe de Segurança atribuida"
