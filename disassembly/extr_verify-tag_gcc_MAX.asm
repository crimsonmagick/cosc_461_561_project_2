
<.text>:
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rdx
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],rax
	call   
	lea    rdi,[rsp+0xc]
	mov    esi,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r8d,r12d
	lea    rdx,[rsp+0x10]
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    r8d,r12d
	lea    rdx,[rsp+0x18]
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	lea    rcx,[rsp+0x20]
	mov    rdx,rbp
	mov    rsi,r13
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    r12d,eax
	cmp    eax,0x1
	jle    
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	mov    ebx,0x1
	xor    r14d,r14d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+0x10]
	mov    rsi,rbp
	lea    rdi,[rsp+0x14]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	add    rbx,0x1
	cmp    r12d,ebx
	jle    
	mov    rbp,QWORD PTR [r13+rbx*8+0x0]
	lea    rsi,[rsp+0x14]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    r14d,r14d
	call   
	test   eax,eax
	setne  r14b
	add    rbx,0x1
	cmp    r12d,ebx
	jg     
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14d,0x1
	jmp    
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x14]
	mov    rdi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x10],eax
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x10],eax
	cmp    r12d,0x1
	jg     
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	mov    r14d,DWORD PTR [rsp+0xc]
	test   r14d,r14d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x10],eax
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	jmp    
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	jmp    
	call   
