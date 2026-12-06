
<.text>:
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rdi+0x8],rax
	mov    QWORD PTR [rsi],0x0
	jmp    
