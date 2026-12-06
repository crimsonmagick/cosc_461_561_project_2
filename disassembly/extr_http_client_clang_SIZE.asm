
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	test   rdi,rdi
	je     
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
	mov    r14,rbx
	jmp    
	xor    r14d,r14d
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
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
	mov    r13,rax
	sub    r13,r15
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,r13d
	call   
	mov    r15,r14
	add    r15,r13
	jmp    
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	mov    r13,rax
	sub    r13,r15
	lea    edx,[r13+0x1]
	mov    rdi,r14
	mov    rsi,r15
	call   
	lea    r15,[r14+r13*1]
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
	jmp    
