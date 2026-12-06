
<.text>:
	push   rbp
	mov    edx,0x4
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    QWORD PTR [rbx],rbp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
