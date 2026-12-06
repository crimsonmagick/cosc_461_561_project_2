
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,rbx
	call   
	test   rax,rax
	jle    
	xor    r14d,r14d
	test   r14,r14
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,rbx
	call   
	test   rax,rax
	jg     
	mov    r14,r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
