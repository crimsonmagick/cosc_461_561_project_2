
<.text>:
	push   r13
	test   rdi,rdi
	mov    r13d,edx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sete   dil
	push   r8
	movzx  edi,dil
	call   
	xor    edi,edi
	test   rbp,rbp
	sete   dil
	call   
	mov    rdi,rbx
	cmp    rbx,rbp
	jne    
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    edx,r13d
	xor    esi,esi
	mov    rdi,QWORD PTR [rax]
	add    rdi,QWORD PTR [r12]
	mov    rbp,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,r12
	mov    rdi,rax
	mov    rdx,rbp
	call   
	mov    rsi,rbx
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
