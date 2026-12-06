
<.text>:
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	mov    esi,r8d
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    edi,DWORD PTR [rdi]
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbx,rax
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    r8,r14
	mov    ecx,r13d
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
