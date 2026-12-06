
<.text.startup>:
	push   r15
	xor    eax,eax
	mov    r15d,edi
	push   r14
	mov    r14d,0x1
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,r15d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x75
	je     
	jg     
	cmp    eax,0x61
	je     
	cmp    eax,0x67
	jne    
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x76
	jne    
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r15d,eax
	lea    r12,[rbx+rax*8]
	test   r15d,r15d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	xor    ebp,ebp
	xor    ebx,ebx
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r13+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [r13+0x14]
	mov    edx,r15d
	mov    rsi,r12
	call   
	mov    rcx,rax
	test   rax,rax
	js     
	mov    eax,0x1
	shl    eax,cl
	cdqe
	or     rbx,rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    esi,r14d
	call   
	add    ebp,eax
	xor    eax,eax
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	test   r15d,r15d
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r13,0x1
	cmp    r15,r13
	je     
	mov    eax,0x1
	mov    ecx,r13d
	shl    eax,cl
	cdqe
	test   rax,rbx
	jne    
	mov    rsi,QWORD PTR [r12+r13*8]
	lea    rdi,[rip+0x0]        # 
	add    r13,0x1
	call   
	cmp    r15,r13
	jne    
	mov    edi,ebp
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    rdi,r13
	call   
	add    ebp,eax
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [r13+0x10]
	mov    edx,r15d
	mov    rsi,r12
	call   
	mov    rcx,rax
	test   rax,rax
	jns    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	xor    r14d,r14d
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
