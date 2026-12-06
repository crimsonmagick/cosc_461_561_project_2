
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	cmp    rdx,0x2
	jb     
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rdi
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	dec    r14
	mov    r13,rbx
	imul   r13,r14
	add    r13,r15
	mov    ebp,0x1
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    rdi,r15
	mov    rsi,r13
	mov    rdx,rbx
	call   
	mov    rdi,r13
	mov    rsi,r12
	mov    rdx,rbx
	call   
	dec    r14
	sub    r13,rbx
	add    r15,rbx
	cmp    rbp,r14
	lea    rbp,[rbp+0x1]
	jb     
	mov    rdi,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
