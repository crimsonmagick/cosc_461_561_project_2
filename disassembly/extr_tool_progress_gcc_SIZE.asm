
<.text>:
	mov    QWORD PTR [rdi+0x18],rsi
	xor    eax,eax
	mov    QWORD PTR [rdi+0x10],rdx
	mov    QWORD PTR [rdi+0x8],rcx
	mov    QWORD PTR [rdi],r8
	ret
