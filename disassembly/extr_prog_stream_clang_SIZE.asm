
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,r8
	mov    r14,rcx
	mov    ebp,edx
	mov    r12,rsi
	mov    r15,rdi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	mov    rcx,r12
	call   
	mov    rdi,r15
	mov    rsi,r13
	mov    edx,ebp
	mov    rcx,r14
	mov    r8,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
