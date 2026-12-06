
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	lea    rbp,[rdx+rcx*1]
	push   rbx
	mov    rbx,rcx
	push   r8
	test   rbx,rbx
	je     
	mov    rsi,rbp
	mov    edx,0x10
	mov    rdi,r13
	sub    rsi,rbx
	sub    rbx,0x10
	call   
	mov    edi,DWORD PTR [r12+0x4]
	mov    esi,DWORD PTR [r12]
	mov    rdx,r13
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
