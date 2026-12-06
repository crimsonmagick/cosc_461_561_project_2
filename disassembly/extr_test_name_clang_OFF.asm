
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],0x0
	lea    rdi,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x24]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x24],eax
	lea    rdi,[rbp-0xc]
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	add    rsp,0x30
	pop    rbp
	ret
	call   
