
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	mov    rdi,r13
	mov    r12,rax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x4],eax
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r13+0x0],eax
	sete   dil
	call   
	test   rax,rax
	je     
	add    rsp,0x28
	mov    edx,ebp
	mov    rsi,rbx
	mov    rdi,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	xor    edi,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r13+0x0],eax
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [r13+0x0]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x1c],edx
	add    rax,0x8
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	mov    edx,DWORD PTR [rsp+0x1c]
	je     
	mov    r14d,DWORD PTR [rbx]
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r14d,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    r15d,DWORD PTR [rbx+0x4]
	cmp    r14d,r15d
	jne    
	jmp    
	mov    r15d,r14d
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jne    
	mov    r8d,DWORD PTR [rsp+0x18]
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x18],edx
	lea    rdi,[r12+0x10]
	call   QWORD PTR [r12+0x10]
	mov    edx,DWORD PTR [rsp+0x18]
	mov    r8d,eax
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	mov    ecx,ebp
	mov    esi,r15d
	mov    edi,r14d
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [r13+0x0]
	mov    r9d,ebp
	mov    ecx,r15d
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	test   edx,edx
	jne    
	mov    ecx,DWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rdi,r12
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12]
	mov    DWORD PTR [rsp+0x18],edx
	call   
	cmp    DWORD PTR [rsp+0x18],eax
	jg     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	movsxd rax,DWORD PTR [rbx+0x8]
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	movsxd rax,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [r12]
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	cmp    rdx,QWORD PTR [rcx+rax*8-0x8]
	jge    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	cmp    DWORD PTR [rsp+0x8],edx
	jle    
	mov    edx,DWORD PTR [rbx+0x18]
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [rbx+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	cmp    DWORD PTR [rsp+0x8],edx
	jle    
	mov    edx,DWORD PTR [rbx+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	cmp    r15d,r14d
	jne    
	xor    eax,eax
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	je     
	mov    r8d,r15d
	mov    ecx,r14d
	mov    edx,ebp
	mov    rsi,rbx
	mov    rdi,r13
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
