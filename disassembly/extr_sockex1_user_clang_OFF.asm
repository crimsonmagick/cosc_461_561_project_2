
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x170
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x140],0x0
	mov    DWORD PTR [rbp-0x144],edi
	mov    QWORD PTR [rbp-0x150],rsi
	lea    rdi,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x150]
	mov    rcx,QWORD PTR [rax]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x110]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x118]
	lea    rcx,[rbp-0x11c]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x140],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x118]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x154],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	mov    edi,DWORD PTR [rbp-0x15c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x11c]
	mov    r8d,0x4
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x168],rax
	mov    DWORD PTR [rbp-0x158],0x0
	cmp    DWORD PTR [rbp-0x158],0x5
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x13c],eax
	mov    edi,DWORD PTR [rbp-0x154]
	lea    rsi,[rbp-0x13c]
	lea    rdx,[rbp-0x128]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x13c],eax
	mov    edi,DWORD PTR [rbp-0x154]
	lea    rsi,[rbp-0x13c]
	lea    rdx,[rbp-0x130]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x13c],eax
	mov    edi,DWORD PTR [rbp-0x154]
	lea    rsi,[rbp-0x13c]
	lea    rdx,[rbp-0x138]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x128]
	mov    rdx,QWORD PTR [rbp-0x130]
	mov    rcx,QWORD PTR [rbp-0x138]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x158]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x158],eax
	jmp    
	mov    DWORD PTR [rbp-0x140],0x0
	mov    eax,DWORD PTR [rbp-0x140]
	mov    DWORD PTR [rbp-0x16c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x16c]
	add    rsp,0x170
	pop    rbp
	ret
	call   
