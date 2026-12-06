
<.text>:
	test   rdi,rdi
	je     
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r15,rsi
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x7
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x7
	call   
	test   rax,rax
	je     
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	ret
	mov    rdi,rbx
	call   
	mov    r14d,eax
	mov    rdi,r15
	call   
	add    eax,r14d
	add    eax,0x2
	movsxd r12,eax
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rdi,[r15+0x7]
	cmp    BYTE PTR [rbx],0x2f
	jne    
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	sub    rax,r15
	mov    r12,r14
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,eax
	mov    r13,rax
	call   
	add    r12,r13
	mov    rdi,rbx
	call   
	lea    edx,[rax+0x1]
	mov    rdi,r12
	jmp    
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	sub    rax,r15
	lea    edx,[rax+0x1]
	mov    rdi,r14
	mov    rsi,r15
	mov    r15,rax
	call   
	add    r15,r14
	inc    r15
	mov    rdi,rbx
	call   
	lea    edx,[rax+0x1]
	mov    rdi,r15
	mov    rsi,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r12
	mov    rcx,r15
	mov    r8,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,r14
	jmp    
