
<.text>:
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	test   rax,rax
	mov    eax,0x0
	je     
	call   
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,r14
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rdi,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
