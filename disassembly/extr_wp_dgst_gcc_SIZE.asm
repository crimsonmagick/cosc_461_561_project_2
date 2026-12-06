
<.text>:
	push   r15
	movabs r15,0xf000000000000000
	push   r14
	movabs r14,0xfffffffffffffff
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	push   rcx
	cmp    r14,r13
	jae    
	lea    rsi,[rbp+rbx*1+0x0]
	mov    edx,0x1
	mov    rdi,r12
	sub    rsi,r13
	shl    rdx,0x3f
	add    r13,r15
	call   
	jmp    
	movabs rdx,0xfffffffffffffff
	and    rdx,rbx
	je     
	mov    eax,0xf
	shl    rdx,0x3
	mov    rdi,r12
	shl    rax,0x3c
	and    rbx,rax
	lea    rsi,[rbp+rbx*1+0x0]
	call   
	pop    rdx
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
