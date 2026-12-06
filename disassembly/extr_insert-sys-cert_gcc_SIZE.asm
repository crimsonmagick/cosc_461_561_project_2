
<.text.startup>:
	push   r15
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x68
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r15
	mov    r15,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r15
	mov    edi,r13d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x63
	je     
	cmp    eax,0x73
	je     
	cmp    eax,0x62
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	test   rbx,rbx
	je     
	test   rbp,rbp
	jne    
	mov    rdi,QWORD PTR [r15]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0xc]
	mov    rdi,rbp
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	lea    rsi,[rsp+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x8],0xf
	ja     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax+rdx*8]
	xor    eax,eax
	call   
	cmp    r14,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rbx+0x8],eax
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   r12,r12
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	mov    rsi,r14
	mov    rdi,rbx
	call   
	lea    rcx,[rsp+0x40]
	mov    rsi,r14
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x28]
	mov    rsi,r14
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x44]
	sub    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	test   r12,r12
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	mov    rsi,r14
	mov    rdi,rbx
	call   
	lea    rcx,[rsp+0x40]
	mov    rsi,r14
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x28]
	mov    rsi,r14
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	lea    rsi,[rsp+0x10]
	call   
	mov    rdi,rbx
	lea    rsi,[rsp+0x40]
	call   
	mov    rdi,rbx
	lea    rsi,[rsp+0x28]
	call   
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rsp+0x10],eax
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rbx],edx
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r13
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx],0x0
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r13
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	movsxd rdi,DWORD PTR [rsp+0xc]
	cmp    edx,edi
	jle    
	sub    edx,edi
	xor    esi,esi
	add    rdi,QWORD PTR [rsp+0x18]
	call   
	movsxd rcx,DWORD PTR [rbx]
	movsxd rax,DWORD PTR [rsp+0xc]
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	sub    rax,rcx
	add    QWORD PTR [r12],rax
	xor    eax,eax
	mov    DWORD PTR [rbx],edx
	mov    edx,DWORD PTR [rsp+0x14]
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rbx]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
