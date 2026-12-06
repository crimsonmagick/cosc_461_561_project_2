
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    r12,rdi
	call   
	mov    ebx,eax
	add    ebx,0x5
	mov    edi,ebx
	call   
	mov    r14,rax
	mov    r13,r12
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebx
	mov    rcx,r12
	call   
	mov    r13,r14
	mov    QWORD PTR [rsp],r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rax
	mov    rsi,r15
	call   
	mov    r13,QWORD PTR [r15+0x10]
	test   r13,r13
	je     
	lea    rbp,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],0x0
	jne    
	mov    rdi,r12
	mov    rsi,rbp
	call   
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    r13,QWORD PTR [r13+0x8]
	test   r13,r13
	jne    
	mov    r13,QWORD PTR [r15+0x8]
	test   r13,r13
	je     
	lea    rbx,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	mov    rdi,QWORD PTR [r13+0x0]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [r13+0x10],0x0
	jne    
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [r13+0xc],0x0
	jne    
	cmp    DWORD PTR [r13+0x8],0x0
	je     
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    rdi,r12
	mov    rsi,rbp
	call   
	mov    r13,QWORD PTR [r13+0x18]
	test   r13,r13
	jne    
	jmp    
	mov    rdi,r12
	mov    rsi,r15
	call   
	test   eax,eax
	jne    
	mov    r15,QWORD PTR [r15]
	test   r15,r15
	jne    
	xor    ebp,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    ebp,0xffffffff
	jmp    
	mov    ebp,eax
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	test   r14,r14
	je     
	mov    rdi,r14
	mov    rbx,QWORD PTR [rsp]
	mov    rsi,rbx
	call   
	xor    ecx,ecx
	neg    rax
	sbb    ecx,ecx
	or     ebp,ecx
	mov    rdi,r14
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
