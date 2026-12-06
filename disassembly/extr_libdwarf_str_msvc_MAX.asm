
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	mov    rax,QWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	ret
	...
