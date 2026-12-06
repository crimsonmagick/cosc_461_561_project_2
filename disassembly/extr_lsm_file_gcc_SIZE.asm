
<.text>:
	push   rax
	mov    rax,rdi
	mov    rdi,rsi
	call   QWORD PTR [rax]
	pop    rdx
	mov    edi,eax
	jmp    
