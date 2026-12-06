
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
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,rbx
	inc    rax
	mov    QWORD PTR [rsp],rax
	mov    BYTE PTR [rbx],0x0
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
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,0x3a
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    r13,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    al,BYTE PTR [r14]
	test   al,al
	je     
	movsx  edi,al
	call   
	test   rax,rax
	je     
	mov    al,BYTE PTR [r14+0x1]
	inc    r14
	jmp    
	movsx  edi,al
	call   
	mov    r14,r13
	lea    r13,[r14+0x1]
	mov    al,BYTE PTR [r14]
	movzx  ecx,al
	cmp    ecx,0x2b
	jg     
	lea    edx,[rcx-0x20]
	cmp    edx,0x7
	ja     
	movsxd rcx,DWORD PTR [r15+rdx*4]
	add    rcx,r15
	jmp    rcx
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    ecx,0x5d
	jg     
	cmp    ecx,0x2c
	je     
	cmp    ecx,0x5c
	jne    
	jmp    
	cmp    ecx,0x5e
	je     
	cmp    ecx,0x60
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	movsx  edi,al
	call   
	mov    al,BYTE PTR [r14+0x1]
	add    r14,0x2
	mov    r13,r14
	test   al,al
	je     
	jmp    
	cmp    ecx,0x1b
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	jmp    
	mov    rdi,rbx
	jmp    
	mov    rdi,rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14,r13
	jmp    
	test   ecx,ecx
	jne    
	mov    edi,0x3a
	call   
	lea    r13,[rip+0x0]        # 
	mov    rdi,rsp
	mov    rsi,r13
	call   
	mov    r14,rax
	test   rax,rax
	jne    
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
