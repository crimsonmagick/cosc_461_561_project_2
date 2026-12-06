
<.text>:
	xor    eax,eax
	mov    DWORD PTR [rdi],0xffffffff
	mov    QWORD PTR [rdi+0x8],rax
	xor    eax,eax
	ret
