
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
	mov    al,0x0
	je     
	call   
	jmp    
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
	jne    
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
