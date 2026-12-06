
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,ecx
	mov    ebp,edx
	mov    r14,rsi
	mov    r15,rdi
	test   r8d,r8d
	je     
	cmp    r8d,ebp
	jg     
	mov    esi,r8d
	call   
	mov    r12d,r9d
	cmp    r9d,ebp
	jg     
	mov    esi,ebp
	xor    edx,edx
	mov    ecx,ebp
	mov    r8d,r12d
	call   
	mov    esi,ebx
	mov    edx,ebp
	mov    ecx,ebx
	mov    r8d,r12d
	call   
	xor    ebp,ebp
	mov    QWORD PTR [r15],0x0
	mov    DWORD PTR [r14],ebx
	mov    DWORD PTR [r14+0x4],ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
