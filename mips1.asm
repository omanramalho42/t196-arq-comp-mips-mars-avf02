.text

	message .asciiz "\n\t Hello world!"

.data

	main:
	#imprime mensagem
	li $v0 4
	la $a0 message
	syscall
	#encerra o programa
	li $v0, 10
	syscall