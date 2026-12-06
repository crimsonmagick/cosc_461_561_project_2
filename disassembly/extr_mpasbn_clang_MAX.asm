
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    ebp,esi
	mov    r12,rdi
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    r15,rax
	test   rbx,rbx
	je     
	test   r15,r15
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	movsx  esi,bp
	lea    r13,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rbp,rax
	mov    esi,DWORD PTR [r12]
	mov    edx,DWORD PTR [rax]
	mov    rdi,r15
	mov    rcx,rbx
	call   
	mov    rdi,r13
	mov    esi,eax
	call   
	mov    rdi,r13
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    rdi,r13
	mov    rsi,rbp
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
