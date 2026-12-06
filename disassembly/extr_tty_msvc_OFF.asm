
<.text$mn>:
	sub    rsp,0x38
	lea    rcx,[rsp+0x20]
	call   
	lea    r8,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	mov    ecx,0x16
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
