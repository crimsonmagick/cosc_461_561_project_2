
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
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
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
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
