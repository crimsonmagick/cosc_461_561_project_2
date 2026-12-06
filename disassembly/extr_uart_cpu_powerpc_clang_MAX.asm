
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x58
	mov    rbx,rsi
	mov    r15d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r15d,0x80
	je     
	cmp    r15d,0x81
	jne    
	mov    r14d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r14d,0xffffffff
	setne  cl
	test   eax,eax
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    edi,r14d
	xor    ecx,ecx
	call   
	cmp    r14d,0xffffffff
	setne  cl
	test   eax,eax
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    edi,r14d
	xor    ecx,ecx
	call   
	cmp    r14d,0xffffffff
	setne  cl
	test   eax,eax
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    edi,r14d
	call   
	cmp    r14d,0xffffffff
	je     
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    edi,r14d
	xor    ecx,ecx
	call   
	cmp    r14d,0xffffffff
	je     
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    edi,r14d
	call   
	cmp    ebp,0xffffffff
	je     
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    edi,ebp
	call   
	cmp    ebp,0xffffffff
	je     
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    ecx,eax
	mov    eax,ebp
	mov    DWORD PTR [rsp+0xc],ecx
	cmp    ecx,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    edx,0x40
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x10]
	call   
	mov    DWORD PTR [rsp+0xc],eax
	cmp    eax,0xffffffff
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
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
	lea    r14,[rip+0x0]        # 
	mov    ecx,0x1
	mov    ebp,0x4
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    r14,[rip+0x0]        # 
	xor    ebp,ebp
	test   rax,rax
	je     
	xor    ecx,ecx
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,0x0
	test   rax,rax
	je     
	mov    DWORD PTR [rbx+0x10],ebp
	mov    DWORD PTR [rbx+0x14],ecx
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rdx,[rbx+0x20]
	lea    rcx,[rbx+0x1c]
	xor    esi,esi
	xor    r8d,r8d
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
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
	xor    eax,eax
	jmp    
	call   
