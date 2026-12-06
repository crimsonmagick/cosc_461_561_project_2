
<.text.startup>:
	push   r15
	xor    edx,edx
	lea    r15,[rip+0x0]        # 
	push   r14
	mov    r14d,edi
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12d,0xffffffff
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    edi,r14d
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x65
	cmp    eax,0xe
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r13d,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r12d,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	cmp    r12d,0xffffffff
	jne    
	xor    eax,eax
	call   
	cmp    r14d,0x1
	jle    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r14d
	jg     
	mov    rcx,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rcx+rax*8]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   r13d,r13d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rbx
	mov    edx,0x8
	mov    esi,0x1
	lea    rdi,[rsp+0x20]
	call   
	cmp    eax,0x8
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    eax,r12d
	je     
	mov    edi,DWORD PTR [rsp+0x24]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    edx,r13d
	mov    esi,eax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    eax,0xffff
	je     
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r12d,eax
	je     
	mov    edi,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
