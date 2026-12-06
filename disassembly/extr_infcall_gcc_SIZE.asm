
<.text>:
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	call   
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    r14,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	call   
	mov    rdi,r14
	mov    rbx,rax
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	call   
	mov    rdi,r14
	mov    rbx,rax
	call   
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rbp,rax
	jmp    
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	mov    rdi,r12
	dec    eax
	jne    
	call   
	mov    rdi,rax
	call   
	jmp    
	call   
	mov    rbx,rax
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r13+0x0],rbp
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
