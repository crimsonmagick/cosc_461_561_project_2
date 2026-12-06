
<.text>:
	test   rsi,rsi
	je     
	mov    QWORD PTR [rdi+0x8],rsi
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdi],rdx
	ret
	mov    QWORD PTR [rdi+0x8],0x0
	mov    QWORD PTR [rdi],rdx
	ret
	mov    rdx,QWORD PTR [rsi]
	mov    QWORD PTR [rdi],rdx
	ret
