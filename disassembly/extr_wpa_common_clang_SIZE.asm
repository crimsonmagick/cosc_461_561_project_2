
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    r15b,BYTE PTR [rax]
	xor    ebp,ebp
	test   r15b,r15b
	je     
	movabs r12,0x100000201
	lea    rsi,[rip+0x0]        # 
	mov    rbx,r14
	mov    r13,rbx
	inc    rbx
	cmp    r15b,0x9
	je     
	movzx  eax,r15b
	cmp    eax,0x20
	jne    
	mov    r15b,BYTE PTR [r13+0x1]
	inc    r13
	inc    rbx
	jmp    
	test   eax,eax
	je     
	cmp    r15b,0x20
	ja     
	movzx  eax,r15b
	bt     r12,rax
	jb     
	mov    r15b,BYTE PTR [rbx]
	inc    rbx
	jmp    
	mov    BYTE PTR [rbx-0x1],0x0
	mov    rdi,r13
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	jne    
	or     ebp,DWORD PTR [rcx]
	test   r15b,r15b
	je     
	mov    r15b,BYTE PTR [rbx]
	test   r15b,r15b
	lea    rsi,[rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	jmp    
	mov    ebp,0xffffffff
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,0xffffffff
	jmp    
