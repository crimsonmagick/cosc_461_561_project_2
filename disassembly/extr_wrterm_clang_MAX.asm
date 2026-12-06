
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rdi
	mov    esi,0x3a
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rsp],rcx
	mov    BYTE PTR [rax],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0x8]
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	mov    rdi,rbp
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	mov    rsi,rbx
	mov    rdx,rbp
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    rbx,rax
	jmp    
	mov    edi,0x3a
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    r13,rax
	lea    rbx,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    edi,0x3a
	call   
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rsp
	mov    rsi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [r13+0x0]
	test   al,al
	je     
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,al
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [r13+0x1]
	inc    r13
	test   al,al
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    r13,rbx
	lea    rbx,[r13+0x1]
	movzx  eax,BYTE PTR [r13+0x0]
	cmp    rax,0x60
	ja     
	movsxd rcx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	movsx  edi,al
	call   
	movzx  eax,BYTE PTR [r13+0x1]
	add    r13,0x2
	mov    rbx,r13
	test   al,al
	je     
	movsx  edi,al
	call   
	mov    r13,rbx
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,r15
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
