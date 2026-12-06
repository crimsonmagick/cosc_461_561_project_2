
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rax
	add    rsp,0x20
	pop    rbx
	ret
	...
