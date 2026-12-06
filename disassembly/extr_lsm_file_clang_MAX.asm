
<.text>:
	push   rax
	mov    rax,rdi
	mov    rdi,rsi
	call   QWORD PTR [rax]
	mov    edi,eax
	pop    rax
	jmp    
