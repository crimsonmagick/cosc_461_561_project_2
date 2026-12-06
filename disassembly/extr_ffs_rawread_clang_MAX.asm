
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rsi],0x1
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rcx,QWORD PTR [rsi+0x28]
	cmp    rax,QWORD PTR [rcx]
	jne    
	mov    rax,QWORD PTR [rsi+0x20]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	jne    
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rdx
	mov    rbx,rdi
	mov    r12,rsi
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	movsxd rax,DWORD PTR [rax]
	dec    rax
	test   DWORD PTR [r12+0x18],eax
	jne    
	test   QWORD PTR [r12+0x10],rax
	je     
	mov    cl,0x1
	test   cl,cl
	mov    rdx,r15
	lea    rsp,[rsp+0x8]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	je     
	mov    DWORD PTR [rdx],0x0
	xor    eax,eax
	ret
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	xor    ecx,ecx
	jmp    
	mov    ebp,DWORD PTR [r14]
	mov    r13d,ebp
	sub    r13d,DWORD PTR [r12+0x18]
	jle    
	mov    rsi,r12
	cmp    QWORD PTR [r12+0x10],r13
	jle    
	mov    rdi,r14
	call   
	mov    rcx,rax
	mov    eax,ebp
	xor    edx,edx
	div    DWORD PTR [rcx]
	sub    r13d,edx
	jle    
	mov    ebp,DWORD PTR [r12+0x10]
	mov    eax,r13d
	sub    ebp,r13d
	mov    QWORD PTR [r12+0x10],rax
	mov    rdi,rbx
	mov    rsi,r12
	call   
	movsxd rcx,ebp
	add    QWORD PTR [r12+0x10],rcx
	test   eax,eax
	jne    
	jmp    
	mov    DWORD PTR [r15],0x1
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	jmp    
