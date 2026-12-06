
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi]
	cmp    rcx,QWORD PTR [rax]
	jle    
	mov    QWORD PTR [rdi+0x8],rsi
	xor    eax,eax
	ret
