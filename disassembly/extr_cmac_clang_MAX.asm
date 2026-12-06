
<.text>:
	cmp    DWORD PTR [rdi],0xffffffff
	je     
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rdx
	mov    eax,0x1
	test   rdx,rdx
	je     
	mov    r15,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi+0x14]
	call   
	mov    r12,rax
	movsxd rdi,DWORD PTR [r14]
	test   rdi,rdi
	jle    
	mov    r13,r12
	sub    r13,rdi
	cmp    rbx,r13
	cmovb  r13,rbx
	add    rdi,QWORD PTR [r14+0x8]
	mov    rsi,r15
	mov    rdx,r13
	call   
	add    DWORD PTR [r14],r13d
	sub    rbx,r13
	je     
	add    r15,r13
	mov    edi,DWORD PTR [r14+0x14]
	mov    esi,DWORD PTR [r14+0x10]
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rcx,r12
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	setne  cl
	test   cl,cl
	jne    
	jmp    
	xor    eax,eax
	ret
	mov    eax,0x1
	xor    ecx,ecx
	test   cl,cl
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r14+0x10]
	mov    edi,DWORD PTR [r14+0x14]
	mov    rdx,r15
	mov    rcx,r12
	call   
	test   eax,eax
	je     
	sub    rbx,r12
	add    r15,r12
	cmp    rbx,r12
	ja     
	mov    rdi,QWORD PTR [r14+0x8]
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    DWORD PTR [r14],ebx
	mov    eax,0x1
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
