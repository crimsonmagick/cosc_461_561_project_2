
<.text>:
	test   rdi,rdi
	je     
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	test   r13d,r13d
	jle    
	lea    r13,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    eax,0xffffff80
	cmp    eax,0x16
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r12d,r12d
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	cmp    eax,0x80
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	test   r12d,r12d
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	test   r12d,r12d
	jne    
	mov    rdi,rbp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x8
	mov    rdi,rbp
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    ecx,0x1
	xor    edx,edx
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    r12d,0x1
	call   
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r12d,r12d
	jne    
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r12d,r12d
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	cmp    eax,0x80
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	add    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    ecx,r12d
	xor    edx,edx
	mov    rsi,rbp
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	test   eax,eax
	jle    
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    ecx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	ret
