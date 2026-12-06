
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	setne  bl
	neg    ebx
	jmp    
	mov    rbp,rax
	xor    r13d,r13d
	xor    r12d,r12d
	xor    eax,eax
	mov    rdi,rbp
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	cmp    BYTE PTR [rsi],0x2e
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r13d,0x1
	jmp    
	mov    r12d,0x1
	jmp    
	mov    ebx,0x1
	jmp    
	mov    ebx,0x4
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	mov    rdi,rbp
	test   r14d,r14d
	cmovne ebx,eax
	call   
	test   rax,rax
	jne    
	cmp    ebx,0x1
	mov    DWORD PTR [rip+0x0],r14d        # 
	sete   al
	test   r13d,r13d
	je     
	test   al,al
	jne    
	test   r12d,r12d
	je     
	test   al,al
	mov    eax,0x2
	cmovne ebx,eax
	jmp    
	mov    ebx,0xffffffff
	jmp    
	mov    ebx,0x3
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
