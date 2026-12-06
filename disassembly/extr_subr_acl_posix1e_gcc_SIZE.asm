
<.text>:
	push   r15
	mov    r15,rdi
	lea    rcx,[rip+0x0]        # 
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	push   rdx
	cmp    DWORD PTR [r15],r14d
	jle    
	mov    rax,QWORD PTR [r15+0x8]
	lea    rdx,[rax+r14*4]
	mov    eax,DWORD PTR [rdx]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rbp,rdx
	jmp    
	mov    r13,rdx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rbx,rdx
	jmp    
	mov    r12,rdx
	inc    r14
	jmp    
	test   rbx,rbx
	sete   al
	test   r12,r12
	sete   dl
	or     al,dl
	jne    
	test   rbp,rbp
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rbp
	mov    rsi,r13
	test   r13,r13
	jne    
	mov    rsi,r12
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
