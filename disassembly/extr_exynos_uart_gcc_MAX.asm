
<.text>:
	movabs rax,0x1000000010
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	ret
