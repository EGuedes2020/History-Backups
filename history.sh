#!/bin/bash

clear

# vai buscar o ficheiro original de onde o histórico está
hist_og=/home/user/.bash_history

# cria a pasta onde os ficheiros com os históricos serão guardados
folder=/home/user/history_backups
mkdir -p $folder

# copia o conteudo desse ficheiro para outro que criamos
cp $hist_og $folder/historico_`date +%Y%m%d`_`date +%H%M`.txt
