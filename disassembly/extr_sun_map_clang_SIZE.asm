
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rsi
	jmp    
	mov    QWORD PTR [rdi+0x8],rsi
	mov    QWORD PTR [rdi],rsi
	mov    QWORD PTR [rsi+0x8],rax
	mov    QWORD PTR [rsi],0x0
	ret
