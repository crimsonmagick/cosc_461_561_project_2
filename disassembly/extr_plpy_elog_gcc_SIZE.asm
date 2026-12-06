
<.text>:
	push   r13
	mov    r13,rdi
	lea    rdi,[rip+0x0]        # 
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	mov    esi,DWORD PTR [rsi+0x24]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp+0x20]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,rbx
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	xor    ebx,ebx
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rax
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
