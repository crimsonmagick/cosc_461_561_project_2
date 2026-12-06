
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rax
	je     
	mov    rbx,rdi
	cmp    rdi,rax
	je     
	mov    r14,rsi
	mov    rdi,r14
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	test   r15,r15
	je     
	mov    r12,rax
	mov    rdi,r15
	call   
	mov    rdi,r15
	cmp    r12,rax
	je     
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    r15d,0x1
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,r12
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	mov    rdi,rax
	mov    rsi,r13
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	jmp    
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r15d,0x1
	cmp    r14,rax
	je     
	mov    rdi,r14
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	test   ebp,ebp
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,r14
	test   rax,rax
	je     
	call   
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rdi,rax
	call   
	mov    r14,rax
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	je     
	cmp    rbx,rax
	jne    
	xor    r15d,r15d
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
