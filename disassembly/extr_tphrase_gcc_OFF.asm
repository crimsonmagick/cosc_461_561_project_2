
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x140
	mov    QWORD PTR [rbp-0x138],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jg     
	mov    eax,0x0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x120],rax
	cmp    QWORD PTR [rbp-0x120],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x138]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    esi,0x80
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    edi,0x1
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x90]
	mov    esi,0x80
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    edi,0x1
	call   
	lea    rdx,[rbp-0x90]
	lea    rax,[rbp-0x110]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	mov    rcx,QWORD PTR [rbp-0x120]
	lea    rdx,[rbp-0x110]
	mov    rsi,QWORD PTR [rbp-0x138]
	lea    rax,[rbp-0x124]
	mov    r8,rcx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x110]
	mov    edx,0x80
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x90]
	mov    edx,0x80
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x118],rax
	cmp    QWORD PTR [rbp-0x118],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x100
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x124]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
