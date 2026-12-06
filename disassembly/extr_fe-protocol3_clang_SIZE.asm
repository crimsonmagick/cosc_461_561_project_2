
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	xor    r12d,r12d
	xor    esi,esi
	call   
	mov    DWORD PTR [rbx],eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,r15
	mov    rsi,rax
	mov    rdx,r14
	call   
	mov    DWORD PTR [rbx],eax
	mov    r12,r13
	mov    rax,r12
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
