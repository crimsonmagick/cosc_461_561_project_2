
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rax
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	mov    r8,rbx
	call   
	test   eax,eax
	je     
	mov    rax,r13
	jmp    
	mov    rdi,r13
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
