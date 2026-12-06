
<.text>:
	push   r14
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi+0x8]
	dec    rax
	cmp    DWORD PTR [rdi+0x10],0x0
	jne    
	mov    QWORD PTR [rdi],rax
	mov    r12,QWORD PTR [rdx+rax*8]
	jmp    
	mov    r12,QWORD PTR [rdx]
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    r13,rdi
	xor    r14d,r14d
	mov    QWORD PTR [rdx],rax
	lea    ebp,[r14+r14*1]
	mov    rax,QWORD PTR [r13+0x0]
	lea    ebx,[rbp+0x1]
	movsxd rdx,ebx
	cmp    rdx,rax
	jae    
	add    ebp,0x2
	movsxd rdx,ebp
	cmp    rdx,rax
	jae    
	mov    esi,ebx
	mov    edx,ebp
	mov    rdi,r13
	call   
	test   rax,rax
	cmovns ebx,ebp
	mov    edx,ebx
	mov    esi,r14d
	mov    rdi,r13
	call   
	test   rax,rax
	jle    
	mov    edx,r14d
	mov    esi,ebx
	mov    rdi,r13
	mov    r14d,ebx
	call   
	jmp    
	pop    rbx
	mov    rax,r12
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
