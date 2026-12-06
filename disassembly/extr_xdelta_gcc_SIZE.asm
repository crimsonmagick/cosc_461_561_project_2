
<.text>:
	push   r14
	mov    r14,r8
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdi
	xor    edi,edi
	test   rdx,rdx
	push   rbp
	setne  dil
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	call   
	lea    rcx,[rbp+rbx*1+0x0]
	mov    r9,r14
	mov    r8,r13
	mov    rdx,rbx
	mov    rsi,rbp
	pop    rbx
	mov    rdi,r12
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
