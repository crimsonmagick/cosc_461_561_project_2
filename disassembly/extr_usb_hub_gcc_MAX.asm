
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdx+rax*8]
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
