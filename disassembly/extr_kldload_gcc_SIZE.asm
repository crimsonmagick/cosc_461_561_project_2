
<.text.startup>:
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	push   rcx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x71
	je     
	cmp    eax,0x76
	je     
	cmp    eax,0x6e
	je     
	xor    eax,eax
	call   
	jmp    
	xor    r12d,r12d
	mov    r13d,0x1
	jmp    
	mov    r12d,0x1
	xor    r13d,r13d
	jmp    
	mov    r14d,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rbx+rax*8]
	sub    ebp,eax
	jne    
	xor    eax,eax
	call   
	mov    ebp,ebp
	lea    r15,[rbx+rbp*8]
	xor    ebp,ebp
	cmp    r15,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,r13d
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	je     
	cmp    eax,0x81
	jne    
	test   r12d,r12d
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rbx]
	cmp    eax,0x80
	je     
	lea    rdi,[rip+0x0]        # 
	cmp    eax,0x81
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	test   r12d,r12d
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	inc    ebp
	add    rbx,0x8
	jmp    
	xor    eax,eax
	test   ebp,ebp
	pop    rdx
	pop    rbx
	setne  al
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
