
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi]
	mov    QWORD PTR [rsi],rdx
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	ret
