
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	xor    ebx,ebx
	push   rcx
	call   
	mov    DWORD PTR [rbp+0x0],eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdx,r13
	mov    rsi,rax
	mov    rdi,r12
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbp+0x0],eax
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
