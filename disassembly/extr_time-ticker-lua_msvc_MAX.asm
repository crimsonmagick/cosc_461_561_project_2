
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,rbx
	call   
	mov    eax,0x2
	add    rsp,0x20
	pop    rbx
	ret
	...
