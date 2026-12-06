
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,ecx
	mov    r14,rsi
	mov    r15,rdi
	test   r8d,r8d
	je     
	cmp    r8d,edx
	jg     
	mov    esi,r8d
	call   
	cmp    r9d,edx
	jg     
	mov    esi,edx
	mov    ebp,edx
	xor    edx,edx
	mov    ecx,ebp
	mov    r8d,r9d
	mov    r12d,r9d
	call   
	mov    r9d,r12d
	mov    edx,ebp
	mov    esi,ebx
	mov    ecx,ebx
	mov    r8d,r9d
	call   
	xor    edx,edx
	mov    QWORD PTR [r15],0x0
	mov    DWORD PTR [r14],ebx
	mov    DWORD PTR [r14+0x4],edx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
