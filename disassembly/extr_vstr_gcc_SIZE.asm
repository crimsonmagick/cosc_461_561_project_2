
<.text>:
	xor    eax,eax
	mov    QWORD PTR [rdi],rsi
	mov    QWORD PTR [rdi+0x18],rax
	mov    QWORD PTR [rdi+0x8],rdx
	mov    DWORD PTR [rdi+0x10],0x1
	ret
