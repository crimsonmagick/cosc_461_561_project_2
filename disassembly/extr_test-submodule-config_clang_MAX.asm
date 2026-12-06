
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rbp,[rsi+0x8]
	mov    QWORD PTR [rsp+0x8],rdi
	lea    ebx,[rdi-0x1]
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rdi,QWORD PTR [rsi+0x8]
	test   rdi,rdi
	je     
	xor    r14d,r14d
	mov    r15d,0x1
	lea    r13,[rip+0x0]        # 
	xor    r12d,r12d
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	cmove  r12d,r15d
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rsi,r13
	call   
	test   eax,eax
	cmove  r14d,r15d
	dec    ebx
	mov    rdi,QWORD PTR [rbp+0x8]
	add    rbp,0x8
	test   rdi,rdi
	jne    
	test   r14d,r14d
	sete   r14b
	test   r12d,r12d
	sete   r13b
	jmp    
	mov    r13b,0x1
	mov    r14b,0x1
	test   bl,0x1
	mov    rbx,QWORD PTR [rsp+0x10]
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	add    rbp,0x10
	lea    r15,[rsp+0x1c]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r12+0x8]
	mov    rsi,QWORD PTR [r12+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	add    rbp,0x10
	test   rdi,rdi
	je     
	mov    r12,QWORD PTR [rbp-0x8]
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    rsi,r15
	call   
	test   rax,rax
	jns    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,r12
	test   r14b,r14b
	je     
	call   
	jmp    
	call   
	mov    r12,rax
	test   rax,rax
	je     
	test   r13b,r13b
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   r13b,r13b
	jne    
	mov    rsi,QWORD PTR [r12]
	mov    rdx,QWORD PTR [r12+0x8]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
