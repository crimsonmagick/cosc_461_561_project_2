
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	cmp    DWORD PTR [rdi],0xffffffff
	je     
	mov    r14,rdx
	mov    ebx,0x1
	test   rdx,rdx
	je     
	mov    r12,rsi
	mov    r15,rdi
	mov    edi,DWORD PTR [rdi+0x14]
	call   
	mov    r13,rax
	movsxd rdi,DWORD PTR [r15]
	test   rdi,rdi
	jle    
	mov    rbp,r13
	sub    rbp,rdi
	cmp    r14,rbp
	cmovb  rbp,r14
	add    rdi,QWORD PTR [r15+0x8]
	mov    rsi,r12
	mov    rdx,rbp
	call   
	add    DWORD PTR [r15],ebp
	sub    r14,rbp
	je     
	mov    edi,DWORD PTR [r15+0x14]
	mov    esi,DWORD PTR [r15+0x10]
	mov    rdx,QWORD PTR [r15+0x8]
	mov    rcx,r13
	call   
	test   eax,eax
	je     
	add    r12,rbp
	jmp    
	mov    esi,DWORD PTR [r15+0x10]
	mov    edi,DWORD PTR [r15+0x14]
	mov    rdx,r12
	mov    rcx,r13
	call   
	test   eax,eax
	je     
	sub    r14,r13
	add    r12,r13
	cmp    r14,r13
	ja     
	mov    rdi,QWORD PTR [r15+0x8]
	mov    rsi,r12
	mov    rdx,r14
	call   
	mov    DWORD PTR [r15],r14d
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
