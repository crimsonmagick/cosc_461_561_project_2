
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	call   
	xor    ebx,ebx
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,r14
	call   
	mov    r12,rax
	mov    rdi,r15
	call   
	cmp    rax,r12
	jne    
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r12
	call   
	test   rax,rax
	jne    
	mov    ebx,0x1
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
