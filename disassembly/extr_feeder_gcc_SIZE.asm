
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,r12
	push   rcx
	call   
	test   rax,rax
	jne    
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rsi,rbp
	mov    rdi,r12
	mov    rbx,rax
	call   
	mov    rbp,rax
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	cmp    rbx,rax
	je     
	mov    rdi,r12
	call   
	dec    eax
	jg     
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    edi,eax
	call   
	cmp    r12,rax
	je     
	cmp    r13,r12
	je     
	cmp    r12,rax
	jle    
	cmp    r13,rax
	jne    
	mov    rbx,rbp
	jmp    
	test   rbp,rbp
	cmovne rbx,rbp
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
