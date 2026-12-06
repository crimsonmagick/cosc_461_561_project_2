
<.text>:
	push   r14
	xor    eax,eax
	mov    r14,rdi
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	movsx  esi,r12w
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [r14]
	mov    rcx,rbp
	mov    rdi,rbx
	mov    edx,DWORD PTR [rax]
	mov    r12,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdx,r13
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
