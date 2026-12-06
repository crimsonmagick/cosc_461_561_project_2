
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,rdx
	shr    rax,0x3c
	je     
	movabs r12,0x8000000000000000
	movabs rbp,0xf000000000000000
	movabs r13,0x1000000000000000
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,rbp
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r12
	call   
	add    r14,r13
	movabs rax,0xfffffffffffffff
	cmp    rbx,rax
	ja     
	test   rbx,rbx
	je     
	shl    rbx,0x3
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
