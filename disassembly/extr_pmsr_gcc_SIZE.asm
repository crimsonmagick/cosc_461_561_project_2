
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    edi,DWORD PTR [rdi+0x4]
	mov    ebx,edx
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [r12+0x8]
	mov    rsi,rbp
	mov    r14,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,r14d
	mov    edx,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [r12+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    r13d,DWORD PTR [r12+0x4]
	call   
	mov    edx,r13d
	mov    rsi,rbx
	mov    edi,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	pop    rbx
	mov    rdi,r12
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
