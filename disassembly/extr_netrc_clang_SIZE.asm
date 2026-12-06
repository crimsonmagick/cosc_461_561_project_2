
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
	mov    r15,rdx
	mov    r13,rsi
	mov    rbp,rdi
	test   r9,r9
	je     
	mov    rdi,rbp
	mov    rsi,r13
	mov    rdx,r15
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
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	mov    rsi,r13
	mov    rdx,r15
	mov    rcx,r14
	mov    r8,rbx
	mov    r9,rax
	mov    r14,rax
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	mov    rdi,r12
	call   
	mov    eax,ebx
	jmp    
	mov    eax,0x1
	jmp    
	mov    rdi,r12
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
