
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,r8
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    r13,rdi
	xor    edi,edi
	test   rdx,rdx
	setne  dil
	call   
	lea    rcx,[r12+r15*1]
	mov    rdi,r13
	mov    rsi,r12
	mov    rdx,r15
	mov    r8,r14
	mov    r9,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
