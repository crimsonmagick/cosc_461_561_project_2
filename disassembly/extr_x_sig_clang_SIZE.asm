
<.text>:
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsi],rax
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rdx],rax
	ret
