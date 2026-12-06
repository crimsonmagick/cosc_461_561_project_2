
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	mov    r14d,edi
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,r14d
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	cmp    ebx,0x68
	je     
	cmp    ebx,0x6c
	jne    
	test   r13,r13
	je     
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [r12+rax*8-0x8]
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r15d,0x1
	jmp    
	movsxd rbp,DWORD PTR [rip+0x0]        # 
	cmp    r14d,ebp
	jle    
	test   r13,r13
	lea    rdi,[rsp+0xc]
	je     
	mov    rsi,r13
	call   
	jmp    
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [r12+rbp*8]
	test   r15d,r15d
	je     
	call   
	jmp    
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r12+rbp*8]
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [r12+rbp*8]
	mov    rdx,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	inc    rbp
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
