
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rax
	mov    edi,DWORD PTR [rsi+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
