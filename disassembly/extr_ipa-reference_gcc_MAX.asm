
<.text>:
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	add    rsp,0x8
	ret
