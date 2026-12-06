
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rax],rsi
	xor    eax,eax
	ret
