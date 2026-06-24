#!/bin/bash

clear

folder='/home/user/history_backups'
folder_files=$folder'/*.txt'
folder_zip=$folder'/*.tar.gz'

num_ls=$(ls $folder_zip | wc -l)
num_name=$((num_ls + 1))

tar -zcvf $folder/hist_zip.$num_name.tar.gz --remove-files $folder_files

