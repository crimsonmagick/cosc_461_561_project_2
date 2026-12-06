
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	add    rcx,0x8
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
