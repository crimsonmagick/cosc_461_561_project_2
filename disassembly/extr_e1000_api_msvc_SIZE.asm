
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	call   rax
	add    rsp,0x28
	ret
	...
