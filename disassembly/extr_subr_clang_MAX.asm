
<.text>:
	mov    rax,QWORD PTR [rsi+0x8]
	sub    QWORD PTR [rdi+0x8],rax
	mov    rax,QWORD PTR [rsi]
	sub    QWORD PTR [rdi],rax
	jmp    
