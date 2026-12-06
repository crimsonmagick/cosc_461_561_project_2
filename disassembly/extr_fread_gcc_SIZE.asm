
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rcx
	push   rbx
	mov    rbx,rcx
	push   rax
	call   
	mov    rdx,r13
	mov    rcx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
