
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,rdx
	mov    r12d,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,r8
	mov    rbx,r8
	call   
	mov    rcx,rax
	mov    r15,rax
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rdx,rbx
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	jmp    
	mov    rdi,rbx
	test   rbx,rbx
	je     
	mov    rdx,rdi
	mov    rcx,r15
	call   
	mov    r8,rax
	mov    rdx,rsi
	mov    ecx,r12d
	call   
	mov    rbp,rax
	test   rax,rax
	jle    
	mov    r8,rax
	mov    rdx,r14
	mov    rcx,rsi
	call   
	add    r14,rbp
	sub    rdi,rbp
	jne    
	jmp    
	test   rbp,rbp
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	sub    rbx,rdi
	mov    rax,rbx
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
