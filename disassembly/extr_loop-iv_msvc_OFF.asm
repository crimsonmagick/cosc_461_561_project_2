
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    r9d,eax
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	add    rsp,0x28
	ret
	...
