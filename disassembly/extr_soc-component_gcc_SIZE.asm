
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdi,rsi
	jmp    rax
	xor    eax,eax
	ret
