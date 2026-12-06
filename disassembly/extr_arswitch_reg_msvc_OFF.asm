
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rsp+0x38]
	add    eax,0x2
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	shl    eax,0x10
	add    rsp,0x28
	ret
	...
