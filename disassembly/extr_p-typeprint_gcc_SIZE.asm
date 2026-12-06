
<.text>:
	push   r14
	mov    r14d,edx
	push   r13
	lea    r13,[rip+0x0]        # 
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	test   r14d,r14d
	jle    
	mov    rdi,rbp
	call   
	add    eax,0xffffff80
	cmp    eax,0x16
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	xor    r14d,r14d
	call   
	mov    rdi,rbp
	mov    r12d,0x1
	call   
	mov    rbp,rax
	jmp    
	test   r12d,r12d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rax
	call   
	jmp    
	test   r12d,r12d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	cmp    eax,0x80
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    rdi,rbx
	call   
	test   r12d,r12d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    ecx,r12d
	xor    edx,edx
	mov    rsi,rbx
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    ecx,0x1
	xor    edx,edx
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	test   r12d,r12d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	cmp    eax,0x80
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   r12d,r12d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbx
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    rdi,rbp
	call   
	mov    rdi,rax
	call   
	test   eax,eax
	jle    
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    r12d,eax
	call   
	mov    ecx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
