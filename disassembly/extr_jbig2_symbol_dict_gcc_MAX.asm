
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	mov    esi,esi
	mov    rax,QWORD PTR [rax+rsi*8]
	ret
	nop
	xor    eax,eax
	ret
