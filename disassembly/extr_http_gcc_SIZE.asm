
<.text>:
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rsi
	mov    rsi,rdx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,r8
	call   
	mov    rsi,r13
	mov    r9,r14
	mov    r8,r12
	push   rdx
	mov    ecx,eax
	mov    rdi,rbp
	xor    edx,edx
	push   rbx
	call   
	pop    rcx
	pop    rsi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
