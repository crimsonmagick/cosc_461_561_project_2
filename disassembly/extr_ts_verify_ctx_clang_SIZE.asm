
<.text>:
	mov    rax,rsi
	mov    QWORD PTR [rdi],rsi
	mov    QWORD PTR [rdi+0x8],rdx
	ret
