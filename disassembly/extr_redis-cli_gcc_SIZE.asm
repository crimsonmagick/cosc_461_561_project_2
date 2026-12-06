
<.text>:
	push   r14
	xor    eax,eax
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rcx
	call   
	test   eax,eax
	jne    
	pop    rbx
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,r13d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    r14d,r14d
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	test   rax,rax
	setne  r14b
	call   
	mov    ecx,0x1f
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ecx,0x20
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ecx,0x21
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ecx,0x22
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ecx,0x23
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ecx,0x24
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ecx,0x25
	mov    edx,r14d
	mov    edi,r13d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    rdx,r12
	mov    edi,eax
	call   
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	mov    edi,eax
	pop    r12
	pop    r13
	pop    r14
	jmp    
