
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   r15,r15
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,r12
	mov    esi,ebp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	mov    rsi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [r14+0x8]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    edi,DWORD PTR [r14+0x8]
	call   
	test   rax,rax
	je     
	mov    r12,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
