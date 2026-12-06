
<.text>:
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	add    rdi,QWORD PTR [rsi]
	jmp    
	xor    eax,eax
	ret
