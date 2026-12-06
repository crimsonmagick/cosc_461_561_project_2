
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x58
	mov    rbx,rsi
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r14d,0x80
	je     
	cmp    r14d,0x81
	jne    
	mov    r15d,eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	setne  al
	test   r14d,r14d
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    edi,r15d
	xor    ecx,ecx
	call   
	mov    r14d,eax
	cmp    r15d,0xffffffff
	setne  al
	test   r14d,r14d
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    edi,r15d
	xor    ecx,ecx
	call   
	mov    r14d,eax
	cmp    r15d,0xffffffff
	setne  al
	test   r14d,r14d
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    edi,r15d
	call   
	mov    r14d,eax
	cmp    r15d,0xffffffff
	je     
	test   r14d,r14d
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    edi,r15d
	xor    ecx,ecx
	call   
	mov    r14d,eax
	cmp    r15d,0xffffffff
	je     
	test   r14d,r14d
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    edi,r15d
	call   
	mov    r14d,eax
	cmp    ebp,0xffffffff
	je     
	test   r14d,r14d
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    edi,ebp
	call   
	mov    r14d,eax
	cmp    ebp,0xffffffff
	je     
	test   r14d,r14d
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    edi,ebp
	call   
	mov    r14d,eax
	test   r14d,r14d
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xc],eax
	cmp    eax,0xffffffff
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	jne    
	mov    edi,0xffffffff
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    edx,0x40
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,eax
	mov    DWORD PTR [rsp+0xc],eax
	cmp    eax,0xffffffff
	jne    
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    ecx,0x40
	call   
	cmp    eax,0xffffffff
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,r14d
	add    rsp,0x58
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	xorps  xmm0,xmm0
	lea    r15,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	xorps  xmm0,xmm0
	test   rax,rax
	je     
	movlps QWORD PTR [rbx+0x10],xmm0
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rdx,[rbx+0x20]
	lea    rcx,[rbx+0x1c]
	xor    esi,esi
	xor    r8d,r8d
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	mov    DWORD PTR [rbx+0x24],eax
	mov    edi,DWORD PTR [rsp+0xc]
	lea    r14,[rbx+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,0x1
	call   
	cmp    eax,0xffffffff
	jne    
	mov    BYTE PTR [r14],0x0
	lea    r14,[rbx+0x10]
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,0x1
	call   
	cmp    eax,0xffffffff
	jne    
	mov    BYTE PTR [rbx],0x0
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,0x4
	call   
	movabs rax,0x100000008
	mov    QWORD PTR [rbx+0x4],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	xor    r14d,r14d
	jmp    
	call   
