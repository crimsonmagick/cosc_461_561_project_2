
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,r8
	mov    ebp,ecx
	mov    r14d,edx
	mov    r15,rsi
	mov    r12,rdi
	mov    esi,ecx
	mov    rdx,r8
	call   
	test   eax,eax
	je     
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,r12
	mov    edi,DWORD PTR [r12+0x8]
	mov    rsi,r15
	mov    edx,r14d
	mov    ecx,ebp
	mov    r8,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    QWORD PTR [rax]
