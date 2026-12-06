
<.text.startup>:
	sub    rsp,0x478
	mov    QWORD PTR [rsp+0x450],rbp
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x458],r12
	mov    r12d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x460],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x468],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x448],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x438],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xc],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x49
	cmp    al,0x2d
	ja     
	movzx  eax,al
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	nop
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0x10],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	xchg   ax,ax
	mov    DWORD PTR [rsp+0xc],0x1
	test   r14d,r14d
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],r14d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsp+0xc]
	test   ecx,ecx
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14d,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    r13,rax
	jmp    
	nop
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x14]
	lea    rbp,[rbx+rax*8]
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	lea    rbx,[rip+0x0]        # 
	mov    r12,rbp
	test   eax,eax
	mov    rax,QWORD PTR [rbp+0x0]
	cmovne rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x2b
	je     
	mov    edx,DWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x18]
	add    r12,0x8
	call   
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x2b
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	test   r14d,r14d
	jne    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	lea    rdi,[rsp+0x30]
	mov    rcx,rbp
	mov    rdx,rbx
	mov    esi,0x400
	call   
	lea    rdi,[rsp+0x30]
	call   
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
	mov    QWORD PTR [rsp+0x470],r15
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r15*4]
	call   
	test   eax,eax
	je     
	add    r15,0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    r14,[r15*4+0x0]
	call   
	cmp    r15,rax
	jb     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,r15
	je     
	add    r14,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x470]
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    r14d,0x1
	jmp    
	test   r14d,r14d
	jne    
	lea    rbx,[rax+0x1]
	jmp    
	test   r14d,r14d
	jne    
	mov    rsi,QWORD PTR [rbp+0x8]
	lea    rbx,[rax+0x1]
	lea    r12,[rbp+0x8]
	test   rsi,rsi
	jne    
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	add    eax,0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x24]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r12]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x470],r15
	call   
