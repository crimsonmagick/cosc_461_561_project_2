
<.text>:
	mov    rax,rdi
	sub    rsp,0x8
	mov    rdi,rsi
	call   QWORD PTR [rax]
	add    rsp,0x8
	mov    edi,eax
	jmp    
