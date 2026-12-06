
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rsp+0x20],rcx
	test   rcx,rcx
	je     
	mov    r15,r9
	mov    r12,r8
	mov    rbp,rsi
	xor    r14d,r14d
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x8],0x0
	cmp    r13,QWORD PTR [rsp+0x18]
	jae    
	mov    ecx,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	inc    r14
	mov    rax,rbp
	jmp    
	mov    edi,DWORD PTR [r12+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,eax
	call   
	test   rax,rax
	je     
	inc    QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [r12]
	mov    ebx,DWORD PTR [rax]
	and    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	mov    DWORD PTR [r15+0x8],eax
	jmp    
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	mov    DWORD PTR [r15+0x4],eax
	jmp    
	xor    edi,edi
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    DWORD PTR [r15],ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [r12+0x10]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [r12+0xc]
	mov    DWORD PTR [r15+0x8],eax
	mov    rax,QWORD PTR [r12+0x4]
	mov    QWORD PTR [r15],rax
	inc    r13
	add    r15,0xc
	add    r12,0x14
	add    rbp,0x4
	cmp    QWORD PTR [rsp+0x20],r13
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r14d,r14d
	cmp    r14,QWORD PTR [rsp+0x18]
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    rcx,QWORD PTR [rax]
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
