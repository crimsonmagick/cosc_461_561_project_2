
<.text>:
	test   rsi,rsi
	jne    
	xor    eax,eax
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [rdi+0x8],rax
	ret
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],rdi
	mov    QWORD PTR [rsi],rdi
	mov    QWORD PTR [rdi+0x8],rsi
	mov    QWORD PTR [rdi],rax
	ret
