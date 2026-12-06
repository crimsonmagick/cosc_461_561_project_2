
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,r13
	push   rbx
	call   
	lea    ebx,[rax+0x5]
	mov    edi,ebx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rcx,r13
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebx
	mov    rdi,rax
	call   
	mov    rbp,r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebp,0xffffffff
	call   
	mov    rdi,r12
	call   
	jmp    
	mov    rsi,r14
	mov    rdi,rax
	call   
	mov    rbp,QWORD PTR [r14+0x10]
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rbp+0x8]
	jmp    
	mov    rbp,QWORD PTR [r14+0x8]
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp+0xc],0x0
	jne    
	cmp    DWORD PTR [rbp+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rbp+0x18]
	jmp    
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    r14,QWORD PTR [r14]
	test   r14,r14
	jne    
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   r12,r12
	je     
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    rdi,r12
	test   rax,rax
	mov    eax,0xffffffff
	cmovne ebp,eax
	call   
	test   ebp,ebp
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmovne rcx,rax
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
