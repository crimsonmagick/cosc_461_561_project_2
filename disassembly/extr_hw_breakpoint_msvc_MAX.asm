
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax],0x0
	add    rsp,0x20
	pop    rbx
	ret
	...
