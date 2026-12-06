
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rsp+0x50]
	shl    eax,0x20
	or     eax,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x40]
	shl    ecx,0x20
	or     ecx,DWORD PTR [rsp+0x48]
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    r8d,eax
	mov    edx,ecx
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	add    rsp,0x28
	ret
	...
