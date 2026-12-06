
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdx
	push   rbp
	movsxd rbp,esi
	push   rbx
	mov    r14,rbp
	xor    ebx,ebx
	shl    rbp,0x4
	push   rcx
	mov    r15d,DWORD PTR [rdx]
	add    rbp,QWORD PTR [rdi]
	lea    ecx,[r15+rbx*1]
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edx,ebx
	mov    r8d,r14d
	mov    rdi,r13
	lea    rsi,[rax+rbx*4]
	inc    rbx
	call   
	test   eax,eax
	jns    
	jmp    
	mov    DWORD PTR [r12],ecx
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
