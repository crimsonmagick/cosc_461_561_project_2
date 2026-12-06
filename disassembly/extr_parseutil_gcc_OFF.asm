
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shr    rax,0x3
	pop    rbp
	ret
