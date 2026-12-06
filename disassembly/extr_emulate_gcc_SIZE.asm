
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	sub    rsi,QWORD PTR [rdi]
	sub    rax,rsi
	ret
