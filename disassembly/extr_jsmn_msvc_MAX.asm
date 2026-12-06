
<.text$mn>:
	xor    eax,eax
	mov    DWORD PTR [rcx],0xffffffff
	mov    QWORD PTR [rcx+0x10],rax
	mov    QWORD PTR [rcx+0x8],rax
	ret
	...
