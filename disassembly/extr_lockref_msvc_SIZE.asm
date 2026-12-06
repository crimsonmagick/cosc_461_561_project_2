
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	add    rcx,0x4
	call   
	mov    DWORD PTR [rbx],0xffffff80
	add    rsp,0x20
	pop    rbx
	ret
	...
