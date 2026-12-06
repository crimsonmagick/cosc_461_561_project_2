
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	add    eax,0x1
	cdqe
	add    rax,0x1
	shl    rax,0x2
	pop    rbp
	ret
