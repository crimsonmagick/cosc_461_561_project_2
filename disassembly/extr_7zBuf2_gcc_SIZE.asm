
<.text>:
	xor    eax,eax
	mov    QWORD PTR [rdi+0x10],rax
	mov    QWORD PTR [rdi+0x8],rax
	mov    QWORD PTR [rdi],rax
	ret
