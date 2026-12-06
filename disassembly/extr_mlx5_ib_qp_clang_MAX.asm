
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,edx
	mov    r12,rsi
	mov    r13,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	mov    r15,rax
	mov    rdi,r13
	call   
	mov    rbx,rax
	xor    eax,eax
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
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
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [r13+0x0]
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  rax,r13
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xc],eax
	lea    rdi,[rbx+0x8]
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	mov    rax,r12
	cmove  rax,rbx
	mov    edi,DWORD PTR [rax]
	mov    eax,edi
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [r12+0x4]
	mov    DWORD PTR [rsp],eax
	cmp    edi,eax
	mov    DWORD PTR [rsp+0x4],edi
	jne    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	lea    rax,[r12+0x8]
	lea    rcx,[rbx+0x4]
	test   DWORD PTR [rip+0x0],ebp        # 
	cmove  rax,rcx
	mov    esi,DWORD PTR [rax]
	mov    rdi,r15
	add    rdi,0x10
	call   QWORD PTR [r15+0x10]
	mov    edi,DWORD PTR [rsp+0x4]
	mov    r14d,eax
	mov    edx,DWORD PTR [rsp+0xc]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rsp]
	mov    ecx,ebp
	mov    r8d,r14d
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    r14d,DWORD PTR [r12+0x8]
	test   r14d,r14d
	je     
	mov    rdi,QWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r14d,eax
	jle    
	mov    edx,DWORD PTR [r12+0x8]
	mov    ecx,DWORD PTR [r15+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	xor    eax,eax
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	lea    rax,[r12+0x8]
	add    rbx,0x4
	test   DWORD PTR [rip+0x0],ebp        # 
	cmovne rbx,rax
	movsxd rax,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [r12+0x10]
	mov    rcx,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rcx]
	cmp    rdx,QWORD PTR [rcx+rax*8-0x8]
	jge    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    ebx,DWORD PTR [r12+0x18]
	mov    rdi,QWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	cmp    ebx,edx
	jle    
	mov    edx,DWORD PTR [r12+0x18]
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    ebx,DWORD PTR [r12+0x1c]
	mov    rdi,QWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	cmp    ebx,edx
	jle    
	mov    edx,DWORD PTR [r12+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	jmp    
	mov    r8d,DWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    ecx,DWORD PTR [rsp]
	mov    r9d,ebp
	xor    eax,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    r8d,DWORD PTR [rsp]
	cmp    ecx,r8d
	jne    
	mov    DWORD PTR [rsp+0x8],0x0
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,ebp
	call   
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	jmp    
