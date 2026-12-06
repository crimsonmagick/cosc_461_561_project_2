
<.text>:
	push   r13
	mov    ecx,0x1
	push   r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	push   rbx
	push   r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rax]
	test   r13,r13
	je     
	cmp    DWORD PTR [r13+0x0],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r13+0x0]
	call   
	test   rax,rax
	je     
	test   ebx,ebx
	je     
	mov    rdi,rax
	call   
	jmp    
	mov    DWORD PTR [rax],ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	test   ebx,ebx
	jne    
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
