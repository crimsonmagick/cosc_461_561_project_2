
<.text.startup>:
	sub    rsp,0x478
	mov    QWORD PTR [rsp+0x450],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x458],r12
	mov    r12d,edi
	mov    QWORD PTR [rsp+0x448],rbx
	mov    QWORD PTR [rsp+0x460],r13
	mov    QWORD PTR [rsp+0x468],r14
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x438],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x67
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x64
	je     
	xor    eax,eax
	call   
	jmp    
	nop
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebp,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x8]
	sub    r12d,r14d
	mov    DWORD PTR [rsp+0x4],r12d
	test   ecx,ecx
	jne    
	lea    r13,[rsp+0x10]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	test   edx,edx
	je     
	jle    
	mov    QWORD PTR [rsp+0x470],r15
	lea    r15,[rbx+r14*8]
	xor    r14d,r14d
	lea    rbx,[rsp+0x28]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r15+r14*8]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	lea    rdi,[rsp+0x14]
	call   
	test   rax,rax
	je     
	mov    rsi,r13
	lea    rdi,[rsp+0x14]
	mov    rcx,r12
	mov    edx,ebp
	call   
	lea    rsi,[rsp+0x14]
	mov    rdi,rsi
	call   
	test   rax,rax
	jne    
	add    r14,0x1
	cmp    DWORD PTR [rsp+0x4],r14d
	jg     
	mov    r15,QWORD PTR [rsp+0x470]
	mov    eax,DWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x438]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x448]
	mov    rbp,QWORD PTR [rsp+0x450]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x458]
	mov    r13,QWORD PTR [rsp+0x460]
	mov    r14,QWORD PTR [rsp+0x468]
	add    rsp,0x478
	ret
	lea    rdi,[rsp+0x28]
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r13
	lea    rdi,[rsp+0x28]
	mov    rcx,r12
	mov    edx,ebp
	call   
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x28]
	call   
	test   rax,rax
	jne    
	jmp    
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x18]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	lea    r13,[rsp+0x10]
	mov    rdi,r13
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	jg     
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rdx,[rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x400
	lea    rsi,[rsp+0x30]
	call   
	test   rax,rax
	jg     
	jmp    
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x28],rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rcx,[rsp+0x28]
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x18],rbx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    QWORD PTR [rsp+0x470],r15
	call   
