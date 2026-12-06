
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,rcx
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	push   r8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,r15
	mov    rsi,r14
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    rcx,rbp
	mov    edx,r13d
	mov    esi,r12d
	call   
	mov    rdi,rbp
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
