
<.text>:
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
