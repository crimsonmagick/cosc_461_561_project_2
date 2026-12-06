
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rcx+rax*8]
	ret
	xor    eax,eax
	ret
