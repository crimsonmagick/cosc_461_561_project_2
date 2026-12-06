
<.text>:
	test   rdi,rdi
	je     
	lea    rax,[rdx+0x4]
	mov    QWORD PTR [rdi],rax
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsi],rdx
	ret
