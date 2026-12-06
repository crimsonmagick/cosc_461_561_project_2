
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    ebp,DWORD PTR [rbx]
	mov    r15,QWORD PTR [rbx+0x8]
	inc    ebp
	lea    r13,[rip+0x0]        # 
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	mov    rsi,r12
	call   
	cs nop WORD PTR [rax+rax*1+0x0]
	add    r15,0x28
	dec    ebp
	cmp    ebp,0x1
	jle    
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    rax,QWORD PTR [r15+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [r15+0x10]
	jne    
	mov    r12,r15
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	movsxd rax,DWORD PTR [r15+0x18]
	lea    r12,[rax+rax*4]
	shl    r12,0x3
	add    r12,QWORD PTR [rbx+0x8]
	call   
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	mov    rdi,r14
	mov    rsi,r12
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,r15
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,r12
	call   
	jmp    
	cmp    DWORD PTR [r12+0x1c],0x0
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rdx,rax
	mov    rdi,r14
	mov    rsi,r12
	call   
	jmp    
	mov    edi,DWORD PTR [r12+0x20]
	call   
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,rax
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,rbx
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,r12
	call   
	jmp    
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
