
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	je     
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rsp+0x30]
	add    rcx,0x4
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
