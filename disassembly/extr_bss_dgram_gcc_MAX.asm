
<.text>:
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rax],rsi
	mov    QWORD PTR [rax+0x8],rdx
	xor    eax,eax
	ret
	mov    eax,0xffffffff
	ret
