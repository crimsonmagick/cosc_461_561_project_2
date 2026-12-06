
<.text>:
	push   r14
	mov    r14,rsi
	mov    esi,edx
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    rdi,r14
	push   rbx
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edx
	call   
	movsxd rbx,eax
	mov    r13,rbx
	add    rbx,r14
	sub    r12d,r13d
	cmp    r12d,0xa
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,0xb
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,0xc
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    ecx,r13d
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	cmp    r12d,0xf
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,0x10
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,0x11
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    ecx,r13d
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	jmp    
	cmp    r12d,0x14
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,0x15
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,0x16
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    ecx,r13d
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,rbp
	call   
	cmp    r12d,0x14
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,0x15
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,0x16
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    ecx,r13d
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rdi,rbp
	call   
	xor    ebx,ebx
	jmp    
	cmp    r12d,0x16
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,0x17
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,0x18
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    ecx,r13d
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	cmp    r12d,0x16
	jle    
	cmp    r12d,0x18
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,0x18
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,0x19
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    ecx,r13d
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,0x14
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    ecx,r13d
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	lea    rdx,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	dec    eax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    r13d,eax
	jle    
	mov    edx,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	test   r13d,r13d
	js     
	cvtsi2sd xmm0,r13d
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,0xc
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rsp+0xc]
	lea    rdx,[rsp+0x8]
	mov    rdi,rbx
	lea    r9,[rsp+0x4]
	lea    r8,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x4
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    r8d,0x1
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,0xc
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rsp+0xc]
	lea    rdx,[rsp+0x8]
	mov    rdi,rbx
	lea    r9,[rsp+0x4]
	lea    r8,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x4
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	je     
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	lea    rdx,[rip+0x0]        # 
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	cmove  rdx,rax
	mov    ecx,0x1
	mov    rsi,r14
	mov    rdi,rbp
	call   
	mov    ebx,eax
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,0xe
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rsp+0xc]
	lea    rdx,[rsp+0x8]
	lea    rdi,[rbx+0xe]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    r12d,0x4
	jle    
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
