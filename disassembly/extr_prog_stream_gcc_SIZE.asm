
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,r12
	push   r9
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	pop    rax
	mov    r8,r15
	mov    rcx,r14
	mov    edx,r13d
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
