
<.text>:
	push   r14
	mov    r14d,esi
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    ebp,r8d
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x18]
	call   
	mov    DWORD PTR [rbx+0x14],r14d
	mov    DWORD PTR [rbx+0x10],r13d
	mov    QWORD PTR [rbx+0x8],r12
	mov    DWORD PTR [rbx],ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
