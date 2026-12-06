
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,0x1
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	nop
	nop
	leave
	ret
