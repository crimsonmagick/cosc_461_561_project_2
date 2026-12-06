
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x120
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0xe8],rdi
	mov    QWORD PTR [rbp-0xf0],0x0
	mov    QWORD PTR [rbp-0x100],0x0
	mov    DWORD PTR [rbp-0x104],0x0
	lea    rdi,[rbp-0xb0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,0xa0
	lea    rdx,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	lea    rsi,[rbp-0xb0]
	xor    eax,eax
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x110],rax
	cmp    QWORD PTR [rbp-0x110],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xdc],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x104],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x110]
	call   
	mov    eax,DWORD PTR [rbp-0x104]
	mov    DWORD PTR [rbp-0xdc],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xf0]
	call   
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xe8]
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x110]
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xf0]
	call   
	mov    QWORD PTR [rbp-0xf8],rax
	cmp    QWORD PTR [rbp-0xf8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xf0]
	call   
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    QWORD PTR [rbp-0xf0],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x110]
	call   
	mov    rdi,QWORD PTR [rbp-0xf0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xdc],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x100]
	call   
	mov    rdi,QWORD PTR [rbp-0x100]
	mov    rsi,QWORD PTR [rbp-0xf0]
	call   
	mov    rdi,QWORD PTR [rbp-0x100]
	lea    rsi,[rbp-0xb4]
	call   
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0xb4],0x0
	je     
	mov    DWORD PTR [rbp-0xd8],0xffffff9d
	lea    rdi,[rbp-0xcc]
	call   
	lea    rdi,[rbp-0xd0]
	call   
	lea    rdi,[rbp-0xd4]
	call   
	mov    DWORD PTR [rbp-0xc8],0x1
	mov    QWORD PTR [rbp-0xc0],0x0
	mov    rdi,QWORD PTR [rbp-0x100]
	lea    rsi,[rbp-0xcc]
	lea    rdx,[rbp-0xd0]
	lea    rcx,[rbp-0xd4]
	lea    r8,[rbp-0xd8]
	call   
	mov    edi,DWORD PTR [rbp-0xd8]
	add    edi,0x1
	lea    rsi,[rbp-0xcc]
	lea    rdx,[rbp-0xd0]
	lea    rcx,[rbp-0xd4]
	lea    r8,[rbp-0xc8]
	call   
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x100]
	lea    rsi,[rbp-0xb4]
	call   
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x110]
	call   
	mov    eax,DWORD PTR [rbp-0x104]
	mov    DWORD PTR [rbp-0xdc],eax
	mov    eax,DWORD PTR [rbp-0xdc]
	mov    DWORD PTR [rbp-0x114],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x114]
	add    rsp,0x120
	pop    rbp
	ret
	call   
