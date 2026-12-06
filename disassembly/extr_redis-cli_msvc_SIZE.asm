
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,r9
	mov    rsi,r8
	mov    rbp,rdx
	mov    r14d,ecx
	call   
	test   eax,eax
	jne    
	mov    r8,rsi
	mov    rdx,rbp
	mov    ecx,r14d
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    r15d,r15d
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	mov    rcx,rdi
	setne  r15b
	call   
	test   rax,rax
	je     
	mov    ebx,0x1f
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ebx,0x20
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ebx,0x21
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ebx,0x22
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ebx,0x23
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ebx,0x24
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    ebx,0x25
	call   
	mov    r9d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r15d
	mov    ecx,r14d
	call   
	mov    ecx,eax
	mov    r8,rsi
	mov    rdx,rbp
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
