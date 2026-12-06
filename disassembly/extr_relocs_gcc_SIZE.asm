
<.text>:
	push   r14
	xor    eax,eax
	mov    r14d,ecx
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,r8d
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   r14d,r14d
	je     
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rdx,rbx
	mov    esi,r13d
	mov    edi,r12d
	call   
	test   ebp,ebp
	jne    
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
