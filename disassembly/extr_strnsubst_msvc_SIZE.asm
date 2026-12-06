
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rcx]
	mov    rsi,r9
	mov    rbx,r8
	mov    r14,rdx
	mov    r13,rcx
	test   rdi,rdi
	je     
	test   r9,r9
	jne    
	xor    r14d,r14d
	mov    rcx,rdi
	call   
	lea    rsi,[rax+0x1]
	mov    rdx,rsi
	mov    ecx,0x1
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	test   rbx,rbx
	lea    r15,[rip+0x0]        # 
	cmovne r15,rbx
	test   r14,r14
	je     
	mov    rcx,rdi
	call   
	cmp    rsi,rax
	jne    
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    QWORD PTR [r13+0x0],rbp
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,r14
	call   
	mov    ebx,0x1
	mov    rcx,rbp
	sub    rbx,rax
	call   
	mov    rcx,rdi
	add    rbx,rax
	call   
	mov    rcx,r15
	add    rbx,rax
	call   
	mov    rdx,rdi
	lea    rcx,[rbx+rax*1]
	cmp    rcx,rsi
	mov    rcx,rbp
	ja     
	mov    r8,r12
	sub    r8,rdi
	call   
	mov    rdx,r15
	mov    rcx,rbp
	call   
	mov    rcx,r14
	call   
	lea    rdi,[r12+rax*1]
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	mov    r8,rsi
	call   
	jmp    
	...
