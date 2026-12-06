
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rsi],rcx
	ret
	xor    eax,eax
	ret
