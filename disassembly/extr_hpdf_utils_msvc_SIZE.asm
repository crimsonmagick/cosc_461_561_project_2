
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	mov    rdx,rcx
	lea    rcx,[rsp+0x20]
	mov    r8d,0x2
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,0x8
	or     eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rbx],eax
	add    rsp,0x30
	pop    rbx
	ret
	...
