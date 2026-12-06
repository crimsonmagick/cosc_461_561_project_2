
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   r9
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbx
	je     
	cmp    rax,rbp
	je     
	mov    rdi,rbx
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rdi,rbx
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    rdi,rax
	call   r13
	test   rax,rax
	je     
	mov    rdi,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	cmp    rax,rbp
	jne    
	mov    rax,rbx
	jmp    
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    rdi,rax
	call   
	cmp    r13,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    edx,r12d
	cmp    rax,rdx
	jne    
	mov    rsi,rbx
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rsi,rax
	pop    r8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	pop    rcx
	mov    edi,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    rdi,rbx
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    rsi,rax
	call   r12
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
