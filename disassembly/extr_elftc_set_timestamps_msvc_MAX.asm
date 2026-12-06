
<.text$mn>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rdx]
	lea    rdx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x38],eax
	call   
	add    rsp,0x28
	ret
