
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	call   rdx
	add    rsp,0x28
	ret
	...
