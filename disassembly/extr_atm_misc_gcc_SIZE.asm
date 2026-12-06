
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,esi
	push   rcx
	call   
	mov    edi,ebx
	mov    r14,rax
	call   
	mov    rdi,r12
	movsxd rbp,eax
	mov    esi,ebp
	call   
	lea    rdi,[r14+0x8]
	call   
	cmp    rax,QWORD PTR [r14]
	jg     
	mov    edi,ebx
	mov    esi,r15d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[r14+0x8]
	sub    rdi,rbp
	call   
	jmp    
	mov    esi,ebp
	mov    rdi,r12
	xor    ebx,ebx
	call   
	mov    rdi,QWORD PTR [r12]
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
