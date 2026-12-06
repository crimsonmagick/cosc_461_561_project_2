
<.text>:
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0xfffffffc
	ret
