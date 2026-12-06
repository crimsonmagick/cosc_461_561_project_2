
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x18],edi
	mov    QWORD PTR [rbp-0x20],rsi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x10],0x4
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0xc]
	lea    r8,[rbp-0x10]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	cmp    rax,0x0
	je     
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x10],0x4
	lea    rdi,[rbp-0xc]
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x10]
	lea    rcx,[rbp-0xc]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x10],0x4
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0xc]
	lea    r8,[rbp-0x10]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	cmp    rax,0x0
	je     
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x10],0x4
	lea    rdi,[rbp-0xc]
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x10]
	lea    rcx,[rbp-0xc]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x10],0x4
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0xc]
	lea    r8,[rbp-0x10]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	cmp    rax,0x0
	je     
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x10],0x4
	lea    rdi,[rbp-0xc]
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x10]
	lea    rcx,[rbp-0xc]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x10],0x4
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0xc]
	lea    r8,[rbp-0x10]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	cmp    rax,0x0
	je     
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    rbp
	ret
	call   
