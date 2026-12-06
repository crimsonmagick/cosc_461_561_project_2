
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rdi,rcx
	call   
	mov    DWORD PTR [r15+0x18],eax
	mov    QWORD PTR [r15],0x1
	mov    QWORD PTR [r15+0x10],r14
	mov    QWORD PTR [r15+0x8],rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
