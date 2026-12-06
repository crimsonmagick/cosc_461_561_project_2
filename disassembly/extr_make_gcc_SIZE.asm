
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsi],rax
	jle    
	mov    QWORD PTR [rdi+0x8],rsi
	xor    eax,eax
	ret
