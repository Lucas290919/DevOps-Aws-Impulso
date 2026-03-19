#!/bin/bash

echo "Excluindo todos os arquivos,diretórios, usuários e grupos criados no curso"

echo "Excluindo usuários"
userdel -r -f joao
userdel -r -f guest
userdel -r -f convidado1
userdel -r -f guest10
userdel -r -f guest11
userdel -r -f guest12
userdel -r -f guest13
userdel -r -f mariana
userdel -r -f rodrigo
userdel -r -f debora
userdel -r -f daniel
userdel -r -f maisa


echo "Excluindo pastas e arquivos"
rm -r -f /ven
rm -r -f /adm
rm -r -f /publica
rm -r -f /Textos
rm -r -f /mariana
rm -r -f /script

echo "Excluindo Grupos"
groupdel GRP_ADM
groupdel GRP_VEN

echo "Sucesso"
