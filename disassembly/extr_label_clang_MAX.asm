
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,edx
	mov    r14,rsi
	mov    r15,rdi
	xor    edi,edi
	test   r15,r15
	sete   dil
	call   
	xor    edi,edi
	test   r14,r14
	sete   dil
	call   
	mov    rdi,r15
	call   
	mov    rbx,rax
	cmp    r15,r14
	je     
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rax]
	add    rdi,QWORD PTR [rbx]
	xor    r15d,r15d
	xor    esi,esi
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,rbx
	mov    rdx,r14
	mov    r12,rax
	call   
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rbx,r15
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
