
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax]
	add    rdi,0x1
	mov    esi,0x1
	call   
	add    rsp,0x10
	pop    rbp
	ret
