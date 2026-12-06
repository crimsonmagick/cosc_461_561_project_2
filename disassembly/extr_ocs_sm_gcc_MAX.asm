
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	sub    rsp,0x8
	call   rax
	xor    eax,eax
	add    rsp,0x8
	ret
	mov    eax,0xffffffff
	ret
