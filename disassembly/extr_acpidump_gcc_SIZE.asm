
<.text.startup>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13d,edi
	dec    edi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rsi]
	jg     
	mov    rdi,rbx
	call   
	xor    r12d,r12d
	xor    ebp,ebp
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    edi,r13d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6f
	je     
	jg     
	cmp    eax,0x64
	je     
	cmp    eax,0x66
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x74
	je     
	cmp    eax,0x76
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	jmp    
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	xor    r13d,r13d
	test   rbp,rbp
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	mov    r13,rbx
	call   
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   r12,r12
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,rbx
	mov    rsi,r13
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    rdi,r13
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
