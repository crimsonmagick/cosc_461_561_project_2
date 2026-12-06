
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbx
	je     
	cmp    rax,r12
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    r13,rax
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	cmp    rax,r13
	jne    
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,rbp
	call   
	jmp    
	cmp    rbx,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    rsi,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	jmp    
	call   
	mov    rbp,rax
	jmp    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rsi,r13
	mov    rdi,rax
	call   
	jmp    
	mov    rsi,r13
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rbx,rax
	jmp    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
