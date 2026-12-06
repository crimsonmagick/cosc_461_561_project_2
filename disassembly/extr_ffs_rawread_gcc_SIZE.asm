
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	push   r8
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    esi,esi
	xor    eax,eax
	mov    DWORD PTR [r12],esi
	jmp    
	mov    rbx,rsi
	cmp    DWORD PTR [rsi],0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x8],rax
	jne    
	mov    rax,QWORD PTR [rsi+0x28]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsi+0x10],rax
	jne    
	mov    rax,QWORD PTR [rsi+0x20]
	test   rax,rax
	cmove  rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r13,rdi
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    eax,DWORD PTR [rax]
	dec    eax
	test   DWORD PTR [rbx+0x18],eax
	jne    
	cdqe
	test   QWORD PTR [rbx+0x10],rax
	jne    
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    r15d,DWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rbx+0x18]
	cmp    r15d,eax
	jle    
	mov    r14d,r15d
	sub    r14d,eax
	mov    eax,r14d
	cmp    QWORD PTR [rbx+0x10],rax
	jg     
	mov    DWORD PTR [r12],0x1
	mov    rsi,rbx
	pop    rcx
	mov    rdi,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,rbp
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    eax,r15d
	div    DWORD PTR [rcx]
	mov    eax,r14d
	sub    eax,edx
	test   eax,eax
	jle    
	mov    ebp,DWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rsi,rbx
	mov    rdi,r13
	sub    ebp,eax
	call   
	movsxd rbp,ebp
	add    QWORD PTR [rbx+0x10],rbp
	test   eax,eax
	je     
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
