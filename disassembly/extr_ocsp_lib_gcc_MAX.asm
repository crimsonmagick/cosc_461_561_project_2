
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	test   rdi,rdi
	je     
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    rbx,rax
	mov    rdi,r13
	call   
	add    rsp,0x8
	mov    rcx,rbx
	mov    rsi,r12
	pop    rbx
	mov    rdi,rbp
	mov    rdx,rax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    rbp,rax
	jmp    
