
<.text$mn>:
	sub    rsp,0x28
	lea    rdx,[rsp+0x38]
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
