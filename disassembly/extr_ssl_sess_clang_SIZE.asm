
<.text>:
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsi],eax
	mov    rax,QWORD PTR [rdi]
	ret
