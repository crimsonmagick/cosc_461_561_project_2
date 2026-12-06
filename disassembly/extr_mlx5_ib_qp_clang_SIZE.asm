
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebp,edx
	mov    r12,rsi
	mov    r13,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	mov    r15,rax
	mov    rdi,r13
	call   
	xor    ebx,ebx
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r14,rax
	mov    QWORD PTR [rsp+0x18],r15
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r13+0x0]
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    DWORD PTR [rsp+0x14],r15d
	mov    eax,DWORD PTR [r13+0x0]
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  rax,r13
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x10],eax
	lea    rdi,[r14+0x8]
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	mov    rax,r12
	cmove  rax,r14
	mov    r9d,DWORD PTR [rax]
	mov    eax,r9d
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [r12+0x4]
	mov    DWORD PTR [rsp+0xc],eax
	cmp    r9d,eax
	mov    DWORD PTR [rsp+0x8],r9d
	mov    eax,DWORD PTR [rsp+0x14]
	mov    r15,QWORD PTR [rsp+0x18]
	jne    
	cmp    r9d,DWORD PTR [rip+0x0]        # 
	je     
	lea    rax,[r12+0x8]
	lea    rcx,[r14+0x4]
	test   DWORD PTR [rip+0x0],ebp        # 
	cmove  rax,rcx
	mov    esi,DWORD PTR [rax]
	mov    rdi,r15
	add    rdi,0x10
	call   QWORD PTR [r15+0x10]
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x10]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,r9d
	mov    esi,DWORD PTR [rsp+0xc]
	mov    ecx,ebp
	mov    r8d,eax
	call   
	mov    r9d,DWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [r12+0x8]
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	call   
	mov    r9d,DWORD PTR [rsp+0x8]
	cmp    r15d,eax
	mov    r15,QWORD PTR [rsp+0x18]
	jle    
	mov    edx,DWORD PTR [r12+0x8]
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	lea    rax,[r12+0x8]
	add    r14,0x4
	test   DWORD PTR [rip+0x0],ebp        # 
	cmovne r14,rax
	movsxd rax,DWORD PTR [r14]
	mov    rdx,QWORD PTR [r12+0x10]
	mov    rcx,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rcx]
	cmp    rdx,QWORD PTR [rcx+rax*8-0x8]
	jge    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    r14d,DWORD PTR [r12+0x18]
	mov    rdi,QWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	cmp    r14d,edx
	jle    
	mov    edx,DWORD PTR [r12+0x18]
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    r14d,DWORD PTR [r12+0x1c]
	mov    rdi,QWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	cmp    r14d,edx
	jle    
	mov    edx,DWORD PTR [r12+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	jmp    
	xor    edx,edx
	mov    ecx,DWORD PTR [r15+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	xor    eax,eax
	call   
	jmp    
	mov    r8d,DWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,r9d
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r9d,ebp
	xor    eax,eax
	call   
	jmp    
	mov    r8d,DWORD PTR [rsp+0xc]
	cmp    r9d,r8d
	jne    
	xor    ebx,ebx
	cmp    r9d,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,ebp
	mov    ecx,r9d
	call   
	mov    ebx,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	jmp    
