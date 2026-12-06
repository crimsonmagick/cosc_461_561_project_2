
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [r8]
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x38],rax
	call   
	lea    rcx,[rbx+0x4]
	mov    rdx,rcx
	lea    r8,[rsp+0x38]
	call   
	lea    rcx,[rbx+0x8]
	mov    rdx,rcx
	lea    r8,[rsp+0x3c]
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
