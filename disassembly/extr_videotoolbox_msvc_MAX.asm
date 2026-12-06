
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	lea    rcx,[rbx+0x8]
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
