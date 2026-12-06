
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rsi
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	jmp    
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,rbp
	call   
	mov    rbx,rax
	cmp    rbp,rax
	jne    
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	mov    rdx,rax
	call   
	mov    rbx,rbp
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	jmp    
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	add    r13,rax
	mov    rdi,r13
	call   
	mov    rsi,r13
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    rbx,rax
	call   
	mov    rsi,rbx
	mov    rdx,rbp
	mov    rbx,r12
	mov    rdi,rax
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
