
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    ebp,edi
	mov    edi,0x4
	call   
	mov    r12,rax
	mov    rdi,rax
	mov    esi,ebp
	mov    rdx,r15
	mov    rcx,r14
	mov    r8,rbx
	call   
	mov    rax,r12
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
