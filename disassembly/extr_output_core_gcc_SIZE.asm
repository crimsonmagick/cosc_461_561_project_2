
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r8
	call   
	xor    edi,edi
	mov    ebx,eax
	dec    eax
	sete   dil
	call   
	test   rax,rax
	je     
	pop    rcx
	mov    rdx,r13
	pop    rbx
	mov    rsi,r12
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
