
<.text>:
	mov    QWORD PTR [rcx],0x0
	test   rdi,rdi
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r13,rdi
	test   rcx,rcx
	je     
	test   r14,r14
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r13
	mov    rdx,rbx
	call   r14
	mov    rdi,rax
	call   
	cmp    r13,r12
	je     
	test   rax,rax
	jne    
	jmp    
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r13
	mov    rdx,rbx
	call   r15
	mov    rbp,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	cmp    r13,r12
	je     
	jmp    
	cmp    r13,r12
	je     
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	cmp    r13,r12
	je     
	mov    rax,QWORD PTR [r13+0x8]
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	dec    rax
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [r13+0x0]
	lea    rcx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	mov    r13,rax
	test   rax,rax
	jne    
	jmp    
	inc    QWORD PTR [rbx]
	xor    ecx,ecx
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
