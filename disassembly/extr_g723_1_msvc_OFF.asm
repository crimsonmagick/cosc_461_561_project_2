
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	sub    ecx,eax
	mov    eax,ecx
	dec    eax
	add    rsp,0x28
	ret
	...
