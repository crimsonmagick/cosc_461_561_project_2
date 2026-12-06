
<.text>:
	push   r13
	xor    eax,eax
	mov    r13d,edx
	lea    rdx,[rip+0x0]        # 
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rcx,rsi
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rax
	mov    esi,r13d
	call   
	mov    rdi,r12
	call   
	pop    rdx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
