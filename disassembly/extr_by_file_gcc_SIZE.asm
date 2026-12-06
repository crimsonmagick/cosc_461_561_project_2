
<.text>:
	push   r14
	xor    eax,eax
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edx
	call   
	mov    edi,eax
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,rbp
	mov    rdi,rax
	call   
	test   rax,rax
	jle    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	xor    r13d,r13d
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	test   r13d,r13d
	je     
	xor    eax,eax
	mov    ebp,r13d
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r14]
	mov    rsi,rax
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	inc    r13d
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [r14]
	mov    rsi,rax
	call   
	mov    ebp,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
