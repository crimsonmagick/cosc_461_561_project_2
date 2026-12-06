
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
