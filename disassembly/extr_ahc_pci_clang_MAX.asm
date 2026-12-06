
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],0x0
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    edi,ebp
	mov    esi,eax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x8],0x0
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r15d,DWORD PTR [rbx+0x8]
	mov    edi,r15d
	call   
	mov    r12d,eax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    r13d,eax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r15d
	mov    edx,r12d
	mov    ecx,r13d
	mov    r8d,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,ebp
	mov    rcx,r14
	call   
	xor    r14d,r14d
	test   r14,r14
	jne    
	jmp    
	xor    r14d,r14d
	xor    ebp,ebp
	test   r14,r14
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r15d,DWORD PTR [rbx+0x8]
	mov    edi,r15d
	call   
	mov    r12d,eax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    r13d,eax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r15d
	mov    edx,r12d
	mov    ecx,r13d
	mov    r8d,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,ebp
	mov    rcx,r14
	call   
	xor    r14d,r14d
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],ebp
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rax+0x4],ecx
	mov    QWORD PTR [rax+0x8],r14
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
