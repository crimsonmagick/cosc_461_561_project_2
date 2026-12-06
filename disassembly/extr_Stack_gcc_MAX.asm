
<.text>:
	mov    rax,QWORD PTR [rdi]
	add    rax,0x1
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [rdi+rax*8],rsi
	ret
