
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,r8d
	mov    ebp,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    QWORD PTR [r12+0x10],r15
	mov    QWORD PTR [r12+0x8],r14
	mov    edi,ebp
	call   
	mov    DWORD PTR [r12+0x4],eax
	mov    edi,ebx
	call   
	mov    DWORD PTR [r12],eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
