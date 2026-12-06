
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rcx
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
	mov    ecx,r15d
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
