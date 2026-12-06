
<.text>:
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	ret
	mov    eax,0xfffffffc
	ret
