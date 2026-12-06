
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,r8d
	mov    r14,rcx
	mov    ebp,edx
	mov    r15d,esi
	mov    r12,rdi
	add    rdi,0x18
	call   
	mov    DWORD PTR [r12+0x14],r15d
	mov    DWORD PTR [r12+0x10],ebp
	mov    QWORD PTR [r12+0x8],r14
	mov    DWORD PTR [r12],ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
