
<.text.startup>:
	push   r15
	lea    r15,[rip+0x0]        # 
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12d,edi
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x41
	cmp    eax,0x31
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r14,[r14+rax*8]
	sub    r12d,eax
	je     
	test   r13,r13
	je     
	test   rbx,rbx
	je     
	xor    eax,eax
	call   
	mov    rax,r13
	or     rax,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ebp
	test   DWORD PTR [rip+0x0],ebp        # 
	cmove  ebp,eax
	jmp    
	dec    r12d
	test   r13,r13
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r14]
	mov    rsi,QWORD PTR [rsp]
	mov    edx,ebp
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	xor    eax,eax
	add    r14,0x8
	call   
	test   r12d,r12d
	jg     
	jmp    
	mov    rsi,rbx
	test   rbx,rbx
	jne    
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rsi,rax
	mov    rdi,QWORD PTR [r14]
	mov    edx,ebp
	call   
	jmp    
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
