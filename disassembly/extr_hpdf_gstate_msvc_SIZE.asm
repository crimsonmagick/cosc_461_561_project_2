
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    ebx,ebx
	test   rdx,rdx
	je     
	mov    rbx,QWORD PTR [rdx]
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
