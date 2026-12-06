
<.text$mn>:
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rcx,[rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
