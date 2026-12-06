
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	test   rax,rax
	sete   al
	movzx  eax,al
	pop    rbp
	ret
