
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    ebp,r9d
	mov    rdi,r8
	mov    rsi,rdx
	mov    rax,rcx
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    r15,rax
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi],0x0
	je     
	mov    r14d,0x1
	jmp    
	xor    r14d,r14d
	test   rbx,rbx
	je     
	test   ebp,ebp
	jle    
	mov    rcx,rbx
	call   
	test   r14d,r14d
	je     
	mov    rcx,rbx
	call   
	cmp    eax,0x86
	je     
	mov    rcx,rsi
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r9,rsi
	mov    rcx,rdi
	call   
	test   r15,r15
	je     
	test   ebp,ebp
	jle    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    edx,eax
	cmp    eax,0x85
	jg     
	je     
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,r15
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r9,r15
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rsp+0x90]
	mov    r8d,ebp
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x90]
	mov    r8d,ebp
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	sub    edx,0x86
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rsp+0x90]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,rdi
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   ebp,ebp
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rdi
	call   
	jmp    
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x90]
	mov    r8d,ebp
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	test   r14d,r14d
	je     
	mov    rcx,rsi
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r9,rsi
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
