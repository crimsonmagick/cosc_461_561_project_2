
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	test   rdi,rdi
	jne    
	mov    rbp,rbx
	jmp    
	mov    r12,rsi
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    ebp,eax
	call   
	lea    r13d,[rbp+rax*1+0x2]
	movsxd r13,r13d
	mov    rdi,r13
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rdi,[r12+0x7]
	mov    esi,0x2f
	cmp    BYTE PTR [rbx],0x2f
	jne    
	call   
	test   rax,rax
	jne    
	mov    r8,rbx
	mov    rcx,r12
	lea    rdx,[rip+0x0]        # 
	jmp    
	sub    rax,r12
	mov    rsi,r12
	mov    rdi,rbp
	mov    edx,eax
	mov    r13,rax
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbp+r13*1+0x0]
	lea    edx,[rax+0x1]
	jmp    
	call   
	test   rax,rax
	jne    
	mov    r8,rbx
	mov    rcx,r12
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    rdi,rbp
	call   
	jmp    
	sub    rax,r12
	mov    rsi,r12
	mov    rdi,rbp
	lea    edx,[rax+0x1]
	mov    r13,rax
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbp+r13*1+0x1]
	lea    edx,[rax+0x1]
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	pop    rdx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
