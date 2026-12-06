
<.text>:
	xor    eax,eax
	mov    DWORD PTR [rdi],0x40
	mov    QWORD PTR [rdi+0x8],rax
	ret
