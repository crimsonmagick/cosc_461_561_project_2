
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rdi
	mov    r9,rcx
	test   r8,r8
	je     
	movsxd rcx,r8d
	mov    rdi,r9
	movsx  rax,dl
	rep stos BYTE PTR [rdi],al
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rax,r9
	ret
	...
