
<.text.startup>:
	push   r15
	lea    rax,[rip+0x0]        # 
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [rsp+0x10],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x74
	je     
	jg     
	cmp    eax,0x64
	je     
	cmp    eax,0x71
	jne    
	add    ebp,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x75
	jne    
	add    r13d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r14d,0x1
	mov    QWORD PTR [rsp],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r15d,0x1
	jmp    
	xchg   ax,ax
	mov    r8,QWORD PTR [rip+0x0]        # 
	sub    ebx,r8d
	test   r14d,r14d
	jne    
	test   ebx,ebx
	jle    
	test   r14d,r14d
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    r12,[r12+r8*8]
	test   r15d,r15d
	je     
	xor    r14d,r14d
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   r13d,r13d
	jne    
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	test   ebx,ebx
	jle    
	mov    rdi,QWORD PTR [r12]
	sub    ebx,0x1
	add    r12,0x8
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+0x0]
	test   ebp,ebp
	je     
	mov    r14d,0x1
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rcx,QWORD PTR [rsp]
	lea    rdi,[rsp+0x10]
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    r12,[r12+r8*8]
	xor    r14d,r14d
	test   r15d,r15d
	jne    
	xor    r14d,r14d
	test   r13d,r13d
	jne    
	test   rdi,rdi
	je     
	call   
	test   eax,eax
	jns    
	test   ebp,ebp
	je     
	mov    r14d,0x1
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	test   ebx,ebx
	jle    
	mov    rdi,QWORD PTR [r12]
	sub    ebx,0x1
	add    r12,0x8
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   eax,eax
	js     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	jmp    
	nop
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    
	mov    r14d,0x1
	test   ebp,ebp
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    QWORD PTR [rsp],r8
	call   
	mov    r8,QWORD PTR [rsp]
	jmp    
	test   rdi,rdi
	je     
	call   
	test   eax,eax
	jns    
	test   ebp,ebp
	je     
	mov    r14d,0x1
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	test   ebx,ebx
	jle    
	mov    rdi,QWORD PTR [r12]
	sub    ebx,0x1
	add    r12,0x8
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   eax,eax
	js     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
