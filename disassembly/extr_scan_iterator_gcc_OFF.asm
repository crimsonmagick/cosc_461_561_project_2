
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,0x4
	mov    rsi,rax
	mov    rdi,rdx
	call   
	nop
	leave
	ret
