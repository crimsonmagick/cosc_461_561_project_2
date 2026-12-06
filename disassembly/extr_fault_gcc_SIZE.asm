
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	xor    eax,eax
	call   
	mov    rdx,r13
	mov    rsi,r12
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    edi,ebp
	mov    ebx,eax
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
