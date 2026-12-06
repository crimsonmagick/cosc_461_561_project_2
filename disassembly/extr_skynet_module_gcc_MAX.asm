
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rdi,rsi
	mov    esi,edx
	jmp    rax
	nop
	ret
