
<.text>:
	push   r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbp
	xor    ebp,ebp
	push   rbx
	call   
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rbp,rbx
	call   
	mov    rbx,rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	test   rbp,rbp
	jne    
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
