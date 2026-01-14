addi $t0, $t0, 7
lea $at, test
jalr $ra, $at
add $t1, $t1, $t1
halt
test: addi $t1, $t1, 9
jalr $zero, $ra
