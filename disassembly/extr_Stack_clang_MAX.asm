
<.text>:
	mov    rax,QWORD PTR [rdi]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rdi],rcx
	mov    QWORD PTR [rdi+rax*8+0x8],rsi
	ret
