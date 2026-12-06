
<.text>:
	mov    rax,QWORD PTR [rdi]
	sub    rax,rsi
	add    rax,QWORD PTR [rdi+0x8]
	ret
