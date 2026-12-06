
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    edx,0x4
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    QWORD PTR [rbx],rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
