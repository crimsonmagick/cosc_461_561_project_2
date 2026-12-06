
<.text>:
	movsxd rax,esi
	push   r15
	push   r14
	mov    r14,rax
	shl    rax,0x4
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   rcx
	add    rax,QWORD PTR [rdi]
	mov    r15d,DWORD PTR [rax]
	mov    rbp,QWORD PTR [rax+0x8]
	cmp    ebx,r15d
	jge    
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	xor    ecx,ecx
	test   r12d,r12d
	jne    
	mov    ecx,DWORD PTR [rbp+0x0]
	xor    r8d,r8d
	mov    edx,ebx
	mov    esi,r14d
	mov    rdi,r13
	call   
	inc    ebx
	add    rbp,0x10
	jmp    
	pop    rax
	mov    rdi,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
