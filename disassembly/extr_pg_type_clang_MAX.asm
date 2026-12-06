
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	call   
	mov    ebp,0x1
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	xor    ebp,ebp
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	cmp    rax,r14
	jne    
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    r15,rax
	mov    rdi,r14
	mov    rsi,rax
	mov    rdx,rbx
	call   
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    ebp,0x1
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
