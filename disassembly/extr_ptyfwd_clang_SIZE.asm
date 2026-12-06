
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	call   
	mov    DWORD PTR [r14+0x8],ebp
	mov    QWORD PTR [r14],rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
