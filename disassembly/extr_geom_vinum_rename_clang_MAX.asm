
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    rbx,QWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rbx
	mov    rsi,rax
	call   
	add    eax,0xffffff80
	cmp    eax,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	mov    rdx,r13
	mov    rcx,r15
	xor    r9d,r9d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,r12
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
