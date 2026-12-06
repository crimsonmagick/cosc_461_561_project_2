
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    r8,QWORD PTR [rbp-0x10]
	mov    esi,0x1
	xor    ecx,ecx
	mov    edx,ecx
	call   
	add    rsp,0x10
	pop    rbp
	ret
