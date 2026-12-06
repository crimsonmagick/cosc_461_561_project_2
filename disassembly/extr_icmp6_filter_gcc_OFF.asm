
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    DWORD PTR [rbp-0x10],0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x10]
	lea    rcx,[rbp-0x14]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    r8,rdi
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x14]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    DWORD PTR [rbp-0x10],0x4
	lea    rax,[rbp-0x14]
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x14]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    r8d,edi
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    DWORD PTR [rbp-0x10],0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x10]
	lea    rcx,[rbp-0x14]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    r8,rdi
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x14]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    DWORD PTR [rbp-0x10],0x4
	lea    rax,[rbp-0x14]
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x14]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    r8d,edi
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    DWORD PTR [rbp-0x10],0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x10]
	lea    rcx,[rbp-0x14]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    r8,rdi
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x14]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    DWORD PTR [rbp-0x10],0x4
	lea    rax,[rbp-0x14]
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x14]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    r8d,edi
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    DWORD PTR [rbp-0x10],0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x10]
	lea    rcx,[rbp-0x14]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    r8,rdi
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x14]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
