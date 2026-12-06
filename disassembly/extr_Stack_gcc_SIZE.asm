
<.text>:
	mov    rax,QWORD PTR [rdi]
	inc    rax
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [rdi+rax*8],rsi
	ret
