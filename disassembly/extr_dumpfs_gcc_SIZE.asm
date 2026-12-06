
<.text.startup>:
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	push   rcx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6c
	je     
	cmp    eax,0x6d
	je     
	cmp    eax,0x66
	jne    
	inc    r12d
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r14d,0x1
	jmp    
	mov    r13d,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    r15,[rbp+rax*8+0x0]
	test   ebx,ebx
	jg     
	xor    eax,eax
	call   
	test   r12d,r12d
	je     
	test   r13d,r13d
	je     
	xor    eax,eax
	call   
	cmp    r12d,0x2
	jle    
	xor    eax,eax
	call   
	xor    ebx,ebx
	mov    rbp,QWORD PTR [r15]
	test   rbp,rbp
	je     
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	add    r15,0x8
	call   
	inc    eax
	jne    
	mov    rdi,rbp
	or     ebx,0x1
	call   
	jmp    
	test   r12d,r12d
	je     
	mov    esi,r12d
	mov    rdi,rbp
	call   
	jmp    
	test   r13d,r13d
	je     
	mov    rdi,rbp
	call   
	jmp    
	test   r14d,r14d
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	or     ebx,eax
	call   
	jmp    
	mov    edi,ebx
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
