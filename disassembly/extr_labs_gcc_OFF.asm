
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,rax
	neg    rdx
	cmovns rax,rdx
	pop    rbp
	ret
