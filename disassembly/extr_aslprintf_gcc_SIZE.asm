
<.text>:
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rdi+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rsi],rax
	jmp    
