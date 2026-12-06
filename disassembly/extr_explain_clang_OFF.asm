
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    r8,QWORD PTR [rbp-0x18]
	xor    eax,eax
	mov    esi,eax
	xor    ecx,ecx
	call   
	add    rsp,0x20
	pop    rbp
	ret
