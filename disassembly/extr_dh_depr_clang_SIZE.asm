
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rcx
	mov    r12,rdx
	mov    ebp,esi
	mov    r14d,edi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rax
	mov    rsi,r12
	mov    rdx,r15
	call   
	mov    rdi,rbx
	mov    esi,r14d
	mov    edx,ebp
	mov    rcx,r13
	call   
	mov    r14,rax
	mov    rdi,r13
	call   
	test   r14,r14
	jne    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
