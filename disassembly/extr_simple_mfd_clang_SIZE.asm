
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,r9
	mov    ebp,r8d
	mov    r12,rcx
	mov    r13d,edx
	mov    r15,rdi
	mov    rdx,r9
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,r15
	mov    esi,r13d
	mov    rdx,r12
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rax
	mov    rsi,r14
	call   
	jmp    
	mov    edx,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,r14
	add    rdi,0x4
	call   
	mov    rdi,r14
	call   
	test   rbx,rbx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    r12d,r12d
	mov    rax,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
