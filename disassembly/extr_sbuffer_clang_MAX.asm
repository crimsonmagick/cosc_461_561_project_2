
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	xor    esi,esi
	mov    edx,0x28
	call   
	mov    QWORD PTR [r15+0x20],r14
	mov    QWORD PTR [r15+0x8],rbx
	mov    QWORD PTR [r15],rbx
	mov    DWORD PTR [r15+0x10],0x1
	mov    QWORD PTR [r15+0x18],0x0
	pop    rbx
	pop    r14
	pop    r15
	ret
