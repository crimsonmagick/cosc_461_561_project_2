
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rbx,rcx
	je     
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rcx+0x20]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	mov    rdx,rbx
	call   
	lea    rcx,[rbx+0x8]
	mov    QWORD PTR [rbx+0x20],0x0
	mov    QWORD PTR [rbx+0x18],0x0
	mov    QWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rbx],0x0
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
