
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x120
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x120],0x0
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x118]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x11c],eax
	cmp    DWORD PTR [rbp-0x11c],0x0
	je     
	mov    eax,0x0
	jmp    
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    edx,0x8
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x120],0x1
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x2
	call   
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    edx,0x6
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x2
	call   
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    edx,0x8
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x2
	call   
	mov    rdx,QWORD PTR [rbp-0x118]
	lea    rax,[rbp-0x110]
	mov    esi,0x100
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x120]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
