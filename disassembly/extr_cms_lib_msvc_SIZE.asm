
<.text$mn>:
	sub    rsp,0x28
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	add    rsp,0x28
	ret
	...
