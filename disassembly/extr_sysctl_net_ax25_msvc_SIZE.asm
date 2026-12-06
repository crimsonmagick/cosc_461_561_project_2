
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,rcx
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rax],0x0
	mov    rbx,QWORD PTR [rcx]
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
