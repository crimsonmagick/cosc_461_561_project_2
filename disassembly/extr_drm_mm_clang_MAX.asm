
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rcx
	mov    ebp,edx
	mov    r15,rsi
	mov    r12,rdi
	mov    edi,DWORD PTR [rdi]
	mov    esi,r8d
	call   
	mov    r14,rax
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	test   rax,rax
	je     
	xor    r14d,r14d
	jmp    
	mov    rdi,r12
	mov    rsi,r14
	mov    rdx,r15
	mov    ecx,ebp
	mov    r8,rbx
	call   
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
