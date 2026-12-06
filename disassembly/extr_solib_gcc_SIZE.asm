
<.text>:
	push   r15
	mov    r15d,ecx
	push   r14
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	push   r8
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    edi,r13d
	xor    r14d,r14d
	xor    r12d,r12d
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	test   rbp,rbp
	jne    
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	jmp    
	test   r13d,r13d
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	test   r15d,r15d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	test   r13d,r13d
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x8],0x1
	mov    r14d,0x1
	mov    r12d,0x1
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	test   r13d,r13d
	setne  dl
	test   rbp,rbp
	setne  al
	test   dl,al
	je     
	test   r12d,r12d
	jne    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	test   r14d,r14d
	je     
	xor    eax,eax
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
