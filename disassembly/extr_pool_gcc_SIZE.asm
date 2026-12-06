
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rdx
	push   rbx
	push   rax
	call   
	mov    rsi,r13
	mov    rdi,rbp
	lea    ebx,[rax+0x1]
	movsxd rdx,ebx
	call   
	movsxd rdx,ebx
	mov    rsi,r12
	mov    rbp,rax
	mov    rdi,rax
	call   
	pop    rdx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
