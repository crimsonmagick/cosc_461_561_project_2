
<.text>:
	mov    rax,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rsi+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    QWORD PTR [rdi+0x8],rcx
	mov    rcx,QWORD PTR [rsi+0x8]
	test   rcx,rcx
	cmovne rdi,rcx
	mov    QWORD PTR [rdi],rax
	ret
