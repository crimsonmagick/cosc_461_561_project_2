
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
	mov    rdi,rax
	mov    rsi,r14
	mov    rbx,rax
	call   
	mov    rax,rbx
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
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
