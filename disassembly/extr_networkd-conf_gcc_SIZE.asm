
<.text>:
	push   r15
	mov    r15,r9
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rdi
	mov    rdi,rsi
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   r8
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x50]
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	jmp    
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	xor    r8d,r8d
	push   rbx
	lea    r9,[rip+0x0]        # 
	mov    ecx,r14d
	mov    rdx,rbp
	call   
	pop    rsi
	pop    rdi
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
