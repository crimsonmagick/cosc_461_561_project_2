
<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x8
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	ret
