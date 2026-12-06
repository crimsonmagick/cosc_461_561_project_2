
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    esi,0x10
	call   
	mov    QWORD PTR [r15+0x8],r14
	mov    QWORD PTR [r15],rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
