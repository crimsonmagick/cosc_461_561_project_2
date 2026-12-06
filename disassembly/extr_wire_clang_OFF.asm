
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x140
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x134],0x0
	mov    DWORD PTR [rbp-0x138],0x400
	mov    edi,DWORD PTR [rbp-0x138]
	call   
	mov    QWORD PTR [rbp-0x130],rax
	cmp    QWORD PTR [rbp-0x130],0x0
	jne    
	mov    QWORD PTR [rbp-0x118],0x0
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x130]
	mov    edx,DWORD PTR [rbp-0x138]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x130]
	mov    QWORD PTR [rbp-0x118],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x130]
	mov    esi,DWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x130]
	mov    QWORD PTR [rbp-0x118],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x130]
	mov    BYTE PTR [rax],0x0
	mov    DWORD PTR [rbp-0x124],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x120],rax
	cmp    QWORD PTR [rbp-0x120],0x0
	je     
	lea    rdi,[rbp-0x110]
	mov    ecx,DWORD PTR [rbp-0x124]
	mov    rax,QWORD PTR [rbp-0x120]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x120]
	mov    r9d,DWORD PTR [rax]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x110]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x134]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x134],eax
	mov    eax,DWORD PTR [rbp-0x134]
	cmp    eax,DWORD PTR [rbp-0x138]
	jle    
	mov    eax,DWORD PTR [rbp-0x138]
	shl    eax,1
	mov    DWORD PTR [rbp-0x138],eax
	mov    rdi,QWORD PTR [rbp-0x130]
	mov    esi,DWORD PTR [rbp-0x138]
	call   
	mov    QWORD PTR [rbp-0x130],rax
	mov    rdi,QWORD PTR [rbp-0x130]
	lea    rsi,[rbp-0x110]
	mov    edx,DWORD PTR [rbp-0x138]
	call   
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x120],rax
	mov    eax,DWORD PTR [rbp-0x124]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x124],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x130]
	mov    QWORD PTR [rbp-0x118],rax
	mov    rax,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rbp-0x140],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x140]
	add    rsp,0x140
	pop    rbp
	ret
	call   
