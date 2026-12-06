
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	add    rcx,0x8
	call   
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x20
	pop    rbx
	ret
	...
