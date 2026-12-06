
<.text$mn>:
	sub    rsp,0x38
	lea    rcx,[rsp+0x28]
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	idiv   DWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	...
