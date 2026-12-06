
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rsi,QWORD PTR [rbp-0x8]
	xor    eax,eax
	mov    edi,eax
	call   
	add    rsp,0x10
	pop    rbp
	ret
