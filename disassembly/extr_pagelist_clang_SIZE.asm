
<.text>:
	mov    QWORD PTR [rsi+0x8],rdi
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsi],rax
	ret
