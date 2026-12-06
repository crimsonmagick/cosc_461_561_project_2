
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	mov    rdi,rcx
	call   
	mov    QWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x18],eax
	mov    QWORD PTR [rbx+0x10],r12
	mov    QWORD PTR [rbx+0x8],rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
