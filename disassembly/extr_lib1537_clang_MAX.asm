
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	movabs rax,0xf7e6d5c4b3a2913f
	mov    QWORD PTR [rsp+0x16],rax
	movabs rax,0x913f3e3d3c3b3a2f
	mov    QWORD PTR [rsp+0x10],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    r14,[rsp+0x10]
	xor    edi,edi
	mov    rsi,r14
	mov    edx,0xe
	call   
	mov    r15,rax
	lea    r12,[rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    esi,0xe
	call   
	mov    r14,rax
	mov    rdi,r12
	mov    rsi,rax
	xor    eax,eax
	call   
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	lea    rcx,[rsp+0xc]
	xor    edi,edi
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    r12,rax
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	lea    rsi,[rsp+0x10]
	mov    rdi,r12
	call   
	test   rax,rax
	lea    rbp,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    rsi,r15
	cmove  rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	lea    r13,[rsp+0x10]
	mov    rdi,r12
	mov    rsi,r13
	call   
	test   rax,rax
	cmove  r15,rbp
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    rdi,r14
	call   
	xor    edi,edi
	mov    rsi,r13
	mov    edx,0xffffffff
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],0x7e1
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	xor    edi,edi
	mov    edx,0xffffffff
	call   
	mov    r14,rax
	mov    edx,DWORD PTR [rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
