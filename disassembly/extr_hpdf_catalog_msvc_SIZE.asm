
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,r8
	mov    r15d,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rcx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rdi,rdi
	jne    
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsi]
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,r15d
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
