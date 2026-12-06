
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,esi
	mov    ebp,edi
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	jne    
	xor    r14d,r14d
	xor    eax,eax
	call   
	test   rax,rax
	js     
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	movsxd r12,edx
	mov    r14,QWORD PTR [r15+r12*8]
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	jle    
	cmp    DWORD PTR [r14+0x8],ebp
	jne    
	test   ebx,ebx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,0x1
	call   
	inc    DWORD PTR [rip+0x0]        # 
	test   r14,r14
	jne    
	mov    edi,0x18
	call   
	mov    r14,rax
	mov    QWORD PTR [r15+r12*8],rax
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	test   r14,r14
	je     
	mov    DWORD PTR [r14+0x8],ebp
	mov    rdi,QWORD PTR [r14+0x10]
	mov    rsi,QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    r14,QWORD PTR [r14+0x10]
	jmp    
	test   r14,r14
	je     
	mov    DWORD PTR [r14+0x8],ebp
	mov    rdi,QWORD PTR [r14+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ebp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	test   ebx,ebx
	je     
	xor    r14d,r14d
	jmp    
	mov    r14,QWORD PTR [rax]
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
