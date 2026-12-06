
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	shl    edx,0x2
	xor    eax,eax
	mov    edi,eax
	call   
	add    rsp,0x10
	pop    rbp
	ret
