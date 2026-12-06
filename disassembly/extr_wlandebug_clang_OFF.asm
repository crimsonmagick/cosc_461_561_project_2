
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x160
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x124],0x0
	mov    DWORD PTR [rbp-0x128],edi
	mov    QWORD PTR [rbp-0x130],rsi
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rbp-0x110]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x128],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	lea    rdi,[rbp-0x110]
	mov    esi,0x100
	xor    eax,eax
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rbp-0x128]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x128],eax
	mov    rax,QWORD PTR [rbp-0x130]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x130],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x128],0x2
	jg     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    esi,0x100
	call   
	mov    eax,DWORD PTR [rbp-0x128]
	sub    eax,0x2
	mov    DWORD PTR [rbp-0x128],eax
	mov    rax,QWORD PTR [rbp-0x130]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x130],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    al,0x0
	call   
	jmp    
	jmp    
	jmp    
	mov    QWORD PTR [rbp-0x120],0x4
	lea    rdi,[rbp-0x110]
	lea    rsi,[rbp-0x114]
	lea    rdx,[rbp-0x120]
	xor    eax,eax
	mov    ecx,eax
	xor    r8d,r8d
	call   
	cmp    rax,0x0
	jge    
	lea    rdx,[rbp-0x110]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x114]
	mov    DWORD PTR [rbp-0x118],eax
	cmp    DWORD PTR [rbp-0x128],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x138],rax
	mov    rax,QWORD PTR [rbp-0x138]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x138]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x138],rax
	mov    DWORD PTR [rbp-0x14c],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x138]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2b
	jne    
	mov    rax,QWORD PTR [rbp-0x138]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x138],rax
	mov    DWORD PTR [rbp-0x14c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x14c],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x138]
	mov    QWORD PTR [rbp-0x140],rax
	mov    rax,QWORD PTR [rbp-0x140]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x159],al
	je     
	mov    rax,QWORD PTR [rbp-0x140]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x2b
	mov    BYTE PTR [rbp-0x159],al
	je     
	mov    rax,QWORD PTR [rbp-0x140]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	setne  al
	mov    BYTE PTR [rbp-0x159],al
	mov    al,BYTE PTR [rbp-0x159]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x140]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x140],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rbp-0x140]
	mov    rcx,QWORD PTR [rbp-0x138]
	sub    rax,rcx
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x154],eax
	cmp    DWORD PTR [rbp-0x14c],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x154]
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rbp-0x118]
	mov    DWORD PTR [rbp-0x118],eax
	jmp    
	cmp    DWORD PTR [rbp-0x14c],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x154]
	or     eax,DWORD PTR [rbp-0x118]
	mov    DWORD PTR [rbp-0x118],eax
	jmp    
	cmp    DWORD PTR [rbp-0x154],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x138]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x158],eax
	mov    edi,DWORD PTR [rbp-0x158]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x138]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x154],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x140]
	mov    rcx,QWORD PTR [rbp-0x138]
	sub    rax,rcx
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x138]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x154]
	mov    DWORD PTR [rbp-0x118],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x140]
	mov    QWORD PTR [rbp-0x138],rax
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x128]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x128],eax
	mov    rax,QWORD PTR [rbp-0x130]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x130],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x114]
	cmp    eax,DWORD PTR [rbp-0x118]
	je     
	lea    rsi,[rbp-0x110]
	mov    edx,DWORD PTR [rbp-0x114]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x110]
	xor    eax,eax
	mov    edx,eax
	lea    rcx,[rbp-0x118]
	mov    r8d,0x4
	mov    rsi,rdx
	call   
	cmp    rax,0x0
	jge    
	lea    rdx,[rbp-0x110]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x118]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x118]
	mov    DWORD PTR [rbp-0x114],eax
	jmp    
	lea    rsi,[rbp-0x110]
	mov    edx,DWORD PTR [rbp-0x114]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x148],rax
	mov    DWORD PTR [rbp-0x150],0x0
	mov    eax,DWORD PTR [rbp-0x150]
	mov    DWORD PTR [rbp-0x160],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x160]
	cmp    eax,ecx
	jge    
	mov    eax,DWORD PTR [rbp-0x114]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x150]
	and    eax,DWORD PTR [rcx+rdx*8]
	cmp    eax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x148]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x150]
	mov    edx,DWORD PTR [rax+rcx*8+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x148],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x150]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x150],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x148]
	mov    al,BYTE PTR [rax]
	sub    al,0x3c
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x160
	pop    rbp
	ret
	call   
