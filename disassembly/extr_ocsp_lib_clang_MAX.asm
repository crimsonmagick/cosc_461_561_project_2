
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	test   rdi,rdi
	je     
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	mov    r12,rax
	mov    rdi,r15
	call   
	mov    r15,rax
	jmp    
	xor    eax,eax
	call   
	mov    r14,rax
	test   r15,r15
	jne    
	mov    rdi,rbx
	call   
	mov    r12,rax
	xor    r15d,r15d
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,rax
	mov    rcx,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
