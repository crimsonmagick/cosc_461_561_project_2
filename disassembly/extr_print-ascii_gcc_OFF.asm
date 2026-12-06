
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,rsi
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    r8d,0x0
	mov    rsi,rax
	call   
	nop
	leave
	ret
