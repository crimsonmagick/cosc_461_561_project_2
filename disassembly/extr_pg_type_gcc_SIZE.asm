
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	mov    rbp,rax
	xor    eax,eax
	cmp    rbp,rbx
	jne    
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    rdi,rbp
	mov    rdx,r12
	mov    rsi,rax
	mov    rbx,rax
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
