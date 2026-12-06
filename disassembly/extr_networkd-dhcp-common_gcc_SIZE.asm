
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,r9
	push   r10
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	push   rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    eax,eax
	push   rbp
	xor    r8d,r8d
	mov    ecx,r15d
	mov    rdx,r12
	mov    rdi,r14
	call   
	pop    r8
	pop    r9
	jmp    
	mov    rdi,rbx
	call   
	mov    ecx,r15d
	xor    r8d,r8d
	mov    rdx,r12
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	push   rbp
	lea    r9,[rip+0x0]        # 
	call   
	pop    rcx
	pop    rsi
	mov    QWORD PTR [r13+0x0],rbx
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
