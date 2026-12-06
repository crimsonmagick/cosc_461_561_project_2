
<.text$mn>:
	sub    rsp,0x8
	mov    r9,rcx
	test   r8,r8
	je     
	mov    QWORD PTR [rsp],rdi
	mov    rdi,r9
	movsxd rcx,r8d
	movsx  rax,dl
	rep stos BYTE PTR [rdi],al
	mov    rdi,QWORD PTR [rsp]
	mov    rax,r9
	add    rsp,0x8
	ret
	...
