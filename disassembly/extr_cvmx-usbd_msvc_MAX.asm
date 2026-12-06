
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	...
