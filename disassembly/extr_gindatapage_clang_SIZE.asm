
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    DWORD PTR [rsp],r8d
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r15d,edx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    DWORD PTR [rsp+0x4],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    DWORD PTR [rax],ebx
	mov    QWORD PTR [rsp+0x8],r14
	mov    rdi,r14
	call   
	test   r15d,r15d
	jle    
	mov    rbx,rax
	xor    r14d,r14d
	xor    eax,eax
	mov    rbp,rax
	movsxd rax,r14d
	mov    rcx,QWORD PTR [rsp+0x18]
	lea    rdi,[rcx+rax*4]
	mov    esi,r15d
	sub    esi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x2c]
	call   
	mov    r12d,r15d
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    r13d,eax
	mov    rax,rbp
	add    ebp,r13d
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,r13d
	call   
	movsxd rax,r13d
	add    rbx,rax
	add    r14d,DWORD PTR [rsp+0x2c]
	mov    rdi,r15
	call   
	mov    eax,ebp
	cmp    r14d,r12d
	mov    r15d,r12d
	jl     
	jmp    
	xor    ebp,ebp
	xor    r14d,r14d
	jmp    
	mov    ebp,eax
	mov    r15d,r12d
	mov    DWORD PTR [rsp+0x14],r14d
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    DWORD PTR [rsp+0x10],ebp
	mov    esi,ebp
	call   
	mov    r12d,DWORD PTR [rsp+0x4]
	mov    edi,r12d
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	mov    r13,rax
	mov    edi,ebx
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rsp]
	call   
	mov    edi,r12d
	mov    esi,eax
	mov    edx,ebp
	call   
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],r13
	mov    rsi,r13
	call   
	mov    edi,ebx
	call   
	mov    edi,r12d
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	test   r13,r13
	jne    
	test   rax,rax
	je     
	mov    DWORD PTR [rsp],ebp
	mov    ebp,r15d
	lea    r15,[rsp+0x2c]
	mov    r14d,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [r15],r14d
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    r15d,ebp
	mov    ebp,DWORD PTR [rsp]
	mov    esi,0x4
	call   
	mov    r12,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	call   
	mov    rdi,rax
	mov    esi,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    edi,ebx
	call   
	xor    eax,eax
	call   
	test   r13,r13
	je     
	inc    DWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rsp+0x14]
	mov    edx,ebx
	call   
	sub    r15d,ebx
	jle    
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rsp+0x18]
	lea    rdx,[rcx+rax*4]
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,ebp
	mov    ecx,r15d
	mov    r8,r13
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebp
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
