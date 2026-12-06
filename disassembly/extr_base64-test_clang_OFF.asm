
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x120
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xfc],0x0
	mov    DWORD PTR [rbp-0x100],edi
	mov    QWORD PTR [rbp-0x108],rsi
	mov    DWORD PTR [rbp-0x10c],0x0
	mov    DWORD PTR [rbp-0x110],0x1
	lea    rdi,[rbp-0xd0]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xc0
	call   
	lea    rax,[rbp-0xd0]
	mov    QWORD PTR [rbp-0x118],rax
	mov    rax,QWORD PTR [rbp-0x118]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdx,[rbp-0xf8]
	call   
	mov    DWORD PTR [rbp-0x11c],eax
	mov    rdi,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rsi,QWORD PTR [rax+0x10]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x110]
	mov    rcx,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    r8,QWORD PTR [rax+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x10c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10c],eax
	mov    rdi,QWORD PTR [rbp-0xf8]
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rbp-0xf8]
	call   
	mov    DWORD PTR [rbp-0x11c],eax
	movsxd rax,DWORD PTR [rbp-0x11c]
	mov    rcx,QWORD PTR [rbp-0x118]
	cmp    rax,QWORD PTR [rcx+0x8]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x110]
	movsxd rcx,DWORD PTR [rbp-0x11c]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    r8,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x10c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,eax
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x10c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xf8]
	call   
	mov    eax,DWORD PTR [rbp-0x110]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x110],eax
	mov    rax,QWORD PTR [rbp-0x118]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x118],rax
	jmp    
	lea    rsi,[rbp-0xf0]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x110]
	mov    eax,edx
	add    eax,0x1
	mov    DWORD PTR [rbp-0x110],eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x10c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10c],eax
	lea    rsi,[rbp-0xf0]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x110]
	mov    eax,edx
	add    eax,0x1
	mov    DWORD PTR [rbp-0x110],eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x10c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10c],eax
	mov    eax,DWORD PTR [rbp-0x10c]
	mov    DWORD PTR [rbp-0x120],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x120]
	add    rsp,0x120
	pop    rbp
	ret
	call   
