
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,0x4
	mov    rbx,rcx
	call   
	mov    DWORD PTR [rbx],0x1
	add    rsp,0x20
	pop    rbx
	ret
	...
