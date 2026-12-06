
<.text>:
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	mov    edi,0x4
	push   rbx
	call   
	mov    r8,r14
	mov    rcx,r13
	mov    rdx,r12
	mov    rbx,rax
	mov    esi,ebp
	mov    rdi,rax
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
