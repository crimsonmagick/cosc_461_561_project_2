
<.text$mn>:
	mov    rax,rdx
	cqo
	idiv   r8
	mov    QWORD PTR [rcx],rax
	mov    rax,rcx
	mov    QWORD PTR [rcx+0x8],rdx
	ret
	...
