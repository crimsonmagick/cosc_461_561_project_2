
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	call   rax
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	...
