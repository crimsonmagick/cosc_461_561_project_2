
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	lea    rdi,[rbx+0x4]
	mov    esi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rbx]
	pop    rbx
	jmp    
