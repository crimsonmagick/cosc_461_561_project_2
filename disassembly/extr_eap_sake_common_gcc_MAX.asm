
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	call   
	lea    esi,[rbp+0x2]
	mov    rdi,rbx
	call   
	test   r12,r12
	je     
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	pop    rbx
	mov    rdx,rbp
	xor    esi,esi
	pop    rbp
	mov    edi,eax
	pop    r12
	jmp    
