
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    DWORD PTR [rsp+0x8],0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	lea    r8,[rsp+0x8]
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    DWORD PTR [rsp+0x8],0x4
	lea    r14,[rsp+0xc]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    edi,ebx
	mov    rcx,r14
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    DWORD PTR [rsp+0x8],0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	lea    r8,[rsp+0x8]
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    DWORD PTR [rsp+0x8],0x4
	lea    r14,[rsp+0xc]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    edi,ebx
	mov    rcx,r14
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    DWORD PTR [rsp+0x8],0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	lea    r8,[rsp+0x8]
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    DWORD PTR [rsp+0x8],0x4
	lea    r14,[rsp+0xc]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    edi,ebx
	mov    rcx,r14
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    DWORD PTR [rsp+0x8],0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	lea    r8,[rsp+0x8]
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
