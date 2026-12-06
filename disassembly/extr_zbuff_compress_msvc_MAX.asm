
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [r8]
	mov    rbx,r8
	mov    QWORD PTR [rsp+0x30],rdx
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbx],rcx
	add    rsp,0x40
	pop    rbx
	ret
	...
