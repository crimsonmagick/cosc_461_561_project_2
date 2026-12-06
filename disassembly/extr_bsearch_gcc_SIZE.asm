
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r9
	test   r13d,r13d
	je     
	mov    ebx,r13d
	mov    rdi,rbp
	sar    ebx,1
	movsxd rbx,ebx
	imul   rbx,r15
	add    rbx,r14
	mov    rsi,rbx
	call   r12
	test   eax,eax
	je     
	add    rbx,r15
	lea    edx,[r13-0x1]
	test   eax,eax
	cmovg  r13d,edx
	cmovg  r14,rbx
	sar    r13d,1
	jmp    
	xor    ebx,ebx
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
