
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,r9
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,edx
	mov    rdx,r9
	push   rbx
	push   r10
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,ebp
	mov    ecx,r15d
	mov    rdx,r14
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,rbx
	call   
	test   r13,r13
	je     
	mov    rbx,rbp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
	mov    rsi,rbx
	mov    rdi,rax
	call   
	jmp    
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
