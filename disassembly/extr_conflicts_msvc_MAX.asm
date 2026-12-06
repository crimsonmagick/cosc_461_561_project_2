
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r15,rcx
	mov    rsi,r9
	mov    rcx,rdx
	mov    r14,r8
	mov    rbp,rdx
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	movsxd rbx,eax
	call   
	mov    rdx,rax
	mov    r8,rbx
	mov    rcx,rsi
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbp
	mov    rdi,rax
	call   
	sub    eax,0x84
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	movsxd rbx,eax
	call   
	mov    rdx,rax
	mov    r8,rbx
	mov    rcx,rsi
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rdi,rdi
	je     
	test   rax,rax
	je     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    rcx,rbp
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    rdx,rax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r9,rsi
	mov    r8,rdi
	mov    rcx,r14
	call   
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
