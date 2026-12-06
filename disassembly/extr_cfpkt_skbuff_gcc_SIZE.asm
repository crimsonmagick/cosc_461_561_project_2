
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,edx
	push   rcx
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	mov    edx,ebx
	cmp    eax,ebx
	jl     
	mov    esi,DWORD PTR [r13+0x0]
	mov    rdi,r12
	call   
	xor    eax,eax
	jmp    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    edx,ebx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
