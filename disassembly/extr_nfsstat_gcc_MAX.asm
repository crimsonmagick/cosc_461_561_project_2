
<.text.startup>:
	sub    rsp,0x488
	mov    QWORD PTR [rsp+0x468],r12
	mov    QWORD PTR [rsp+0x458],rbx
	mov    QWORD PTR [rsp+0x460],rbp
	mov    QWORD PTR [rsp+0x470],r13
	mov    QWORD PTR [rsp+0x478],r14
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x448],rbp
	mov    rbp,rsi
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	lea    r13,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x8],0xffffffff
	mov    DWORD PTR [rsp+0x4],0xffffffff
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x45
	cmp    eax,0x35
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	jmp    
	mov    ebx,DWORD PTR [rsp+0x4]
	xor    eax,eax
	mov    DWORD PTR [rsp+0x8],0x1
	test   ebx,ebx
	cmovns eax,ebx
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x480],r15
	call   
	mov    r15d,eax
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rsp+0x18]
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	add    ebx,0x1
	add    rax,0x18
	mov    QWORD PTR [rsp+0x18],rax
	cmp    r15d,ebx
	je     
	mov    edi,DWORD PTR [rax+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	lea    rsi,[rsp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    DWORD PTR [rsp+0x30],0x400
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	test   r14,r14
	jne    
	mov    r14d,0x1
	jmp    
	mov    ecx,DWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],0x1
	test   ecx,ecx
	cmovns eax,ecx
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    QWORD PTR [rip+0x0],0x2        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	test   rdi,rdi
	je     
	call   
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	test   r14,r14
	je     
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    esi,DWORD PTR [rsp+0x4]
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x448]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x458]
	mov    rbp,QWORD PTR [rsp+0x460]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x468]
	mov    r13,QWORD PTR [rsp+0x470]
	mov    r14,QWORD PTR [rsp+0x478]
	add    rsp,0x488
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rcx,[rsp+0x40]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	jmp    
	xor    edi,edi
	call   
	mov    r15,QWORD PTR [rsp+0x480]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jne    
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x4]
	sub    rdx,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    QWORD PTR [rsp+0x480],r15
	call   
