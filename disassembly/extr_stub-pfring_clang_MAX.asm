
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x118
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x110],rax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	xor    ebx,ebx
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x10]
	mov    esi,0x100
	call   
	xor    ebx,ebx
	test   rax,rax
	je     
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0x10]
	lea    r13,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	mov    esi,0x100
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,0x8
	call   
	test   rax,rax
	jne    
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	mov    rdi,r15
	mov    rsi,r13
	mov    edx,0x6
	call   
	test   rax,rax
	jne    
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,0x8
	call   
	test   rax,rax
	jne    
	mov    edi,0x2
	mov    rsi,rbp
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x110]
	jne    
	mov    eax,ebx
	add    rsp,0x118
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
