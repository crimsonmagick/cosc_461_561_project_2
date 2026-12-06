
<.text$mn>:
	sub    rsp,0x28
	call   
	lea    rcx,[rsp+0x30]
	call   
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
