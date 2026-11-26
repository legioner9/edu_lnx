#!/bin/bash
line="aa:ss:dd"
arr_line=()
IFS=':' read -r -a arr_line <<<"$line"

# unset i
# for ((i = 0; i < "$((${#arr_line[@]} / 2))"; i++)); do
# 	for ((j = 0; j < 2; j++)); do
# 		l_00_echo_info "	arr_line[$i,$j]=${arr_line[$i, $j]}"
# 	done
# done

# unset i
# for ((i = 0; i < "$((${#arr_line[@]} / 2))"; i++)); do
echo "$((${#arr_line[@]} / 2))"
for ((i = 0; i < "$((${#arr_line[@]} / 2))"; i++)); do
	l_00_echo_info "	arr_line[$i]=${arr_line[$i]}"
done
