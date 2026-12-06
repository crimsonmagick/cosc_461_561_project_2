
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    QWORD PTR [rcx+0x10],0x0
	mov    QWORD PTR [rcx+0x8],0x0
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x20
	pop    rbx
	ret
	...
