
<.text>:
	push   r14
	push   r13
	mov    r13,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,r12
	mov    rdi,rbx
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,r12
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    rsi,r12
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,eax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,r12
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ecx,r14d
	mov    rdx,rbp
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    rbp,rax
	call   
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rbx
	mov    ecx,eax
	call   
	pop    rbx
	mov    rax,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
