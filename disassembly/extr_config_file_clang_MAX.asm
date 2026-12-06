
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    rbp,rdi
	call   
	mov    ebx,eax
	add    ebx,0x5
	mov    edi,ebx
	call   
	mov    r14,rax
	mov    r13,rbp
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebx
	mov    rcx,rbp
	call   
	mov    r13,r14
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
	mov    QWORD PTR [rsp],rbp
	mov    rdi,rax
	mov    rsi,r15
	call   
	mov    r13,QWORD PTR [r15+0x10]
	test   r13,r13
	je     
	lea    rbp,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    r13,QWORD PTR [r13+0x8]
	test   r13,r13
	je     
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
	jmp    
	mov    r13,QWORD PTR [r15+0x8]
	test   r13,r13
	je     
	lea    rbx,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	jmp    
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    rdi,r12
	mov    rsi,rbp
	call   
	nop    DWORD PTR [rax]
	mov    r13,QWORD PTR [r13+0x18]
	test   r13,r13
	je     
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
	jne    
	jmp    
	mov    r13,QWORD PTR [rsp]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [r15]
	test   r15,r15
	je     
	mov    rdi,r12
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    eax,0xffffffff
	jmp    
	xor    ebx,ebx
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	test   r14,r14
	je     
	mov    rdi,r14
	mov    rsi,r13
	call   
	xor    ecx,ecx
	neg    rax
	sbb    ecx,ecx
	or     ebx,ecx
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	xor    eax,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
