
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	jne    
	xor    edx,edx
	mov    QWORD PTR [rdi],rsi
	mov    QWORD PTR [rdi+0x8],rsi
	mov    QWORD PTR [rsi+0x8],rdx
	jmp    
	mov    QWORD PTR [rax],rsi
	mov    QWORD PTR [rsi+0x8],rax
	mov    QWORD PTR [rdi],rsi
	xor    eax,eax
	mov    QWORD PTR [rsi],rax
	ret
