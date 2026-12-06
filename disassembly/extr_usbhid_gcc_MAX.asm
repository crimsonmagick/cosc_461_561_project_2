
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x98
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],r12
	mov    r12,rsi
	mov    DWORD PTR [rsp+0x14],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x61
	cmp    eax,0x19
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r14d,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    DWORD PTR [rsp+0x14],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r15d,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x10],ebp
	test   r13,r13
	je     
	mov    ebx,DWORD PTR [rsp+0x10]
	or     ebx,r15d
	mov    eax,ebx
	or     eax,r14d
	je     
	movsx  edi,BYTE PTR [r13+0x0]
	cmp    dil,0x2f
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    edi,ebp
	call   
	mov    r13,rax
	test   rax,rax
	je     
	test   r14d,r14d
	jne    
	test   ebx,ebx
	jne    
	mov    rdi,r13
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x98
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
	lea    rbp,[rsp+0x20]
	mov    rcx,r13
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x64
	mov    rdi,rbp
	call   
	mov    r13,rbp
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rsp+0x10]
	mov    esi,r15d
	mov    rdi,r13
	lea    rcx,[r12+rax*8]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,r13
	mov    edi,ebp
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x64
	mov    rdi,rbp
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rsi,r13
	mov    edi,ebp
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	call   
