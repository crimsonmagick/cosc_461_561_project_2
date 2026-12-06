
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,r9d
	mov    r14d,r8d
	mov    ebx,ecx
	mov    r15,rdx
	mov    r12,rsi
	mov    r13,rdi
	call   
	mov    rdi,r13
	mov    rsi,r12
	mov    rdx,r15
	mov    ecx,ebx
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    r8d,r14d
	mov    r9d,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
