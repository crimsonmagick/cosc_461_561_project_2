
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,rax
	mov    esi,0x0
	mov    edi,0x2
	call   
	nop
	leave
	ret
