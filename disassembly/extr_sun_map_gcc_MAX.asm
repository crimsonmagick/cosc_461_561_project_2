
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rsi
	mov    QWORD PTR [rsi+0x8],rax
	mov    QWORD PTR [rdi],rsi
	mov    QWORD PTR [rsi],0x0
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rdi],rsi
	mov    QWORD PTR [rdi+0x8],rsi
	mov    QWORD PTR [rsi+0x8],0x0
	mov    QWORD PTR [rsi],0x0
	ret
