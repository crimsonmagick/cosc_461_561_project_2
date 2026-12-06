
<.text>:
	mov    rax,rdi
	mov    rdi,rsi
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    esi,edx
	jmp    rax
	ret
