
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edx
	push   rcx
	mov    rdi,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r13+0x0]
	mov    r13,QWORD PTR [rax]
	test   ebx,ebx
	jle    
	movsxd rax,DWORD PTR [rbp+0x0]
	xor    edx,edx
	mov    rdi,r12
	add    rbp,0x4
	dec    ebx
	mov    esi,DWORD PTR [r13+rax*4+0x0]
	call   
	jmp    
	pop    rdx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
