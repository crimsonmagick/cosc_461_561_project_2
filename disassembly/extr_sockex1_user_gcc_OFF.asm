
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x160
	mov    DWORD PTR [rbp-0x154],edi
	mov    QWORD PTR [rbp-0x160],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x160]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x100
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x14c]
	lea    rdx,[rbp-0x138]
	lea    rax,[rbp-0x110]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x138]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x140],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x13c],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x14c]
	mov    eax,DWORD PTR [rbp-0x13c]
	mov    r8d,0x4
	mov    edi,eax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x118],rax
	mov    DWORD PTR [rbp-0x144],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x148],eax
	lea    rdx,[rbp-0x130]
	lea    rcx,[rbp-0x148]
	mov    eax,DWORD PTR [rbp-0x140]
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x148],eax
	lea    rdx,[rbp-0x128]
	lea    rcx,[rbp-0x148]
	mov    eax,DWORD PTR [rbp-0x140]
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x148],eax
	lea    rdx,[rbp-0x120]
	lea    rcx,[rbp-0x148]
	mov    eax,DWORD PTR [rbp-0x140]
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x120]
	mov    rdx,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rbp-0x130]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,0x1
	call   
	add    DWORD PTR [rbp-0x144],0x1
	cmp    DWORD PTR [rbp-0x144],0x4
	jle    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
