
<.text$mn>:
	sub    rsp,0x28
	lea    rcx,[rsp+0x30]
	call   
	lea    r8,[rsp+0x38]
	mov    ecx,0x16
	lea    rdx,[rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
