
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsp+0x40]
	shl    eax,0x10
	bts    eax,0x1f
	mov    ecx,DWORD PTR [rsp+0x48]
	shl    ecx,0xb
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0x50]
	shl    ecx,0x8
	or     eax,ecx
	or     eax,DWORD PTR [rsp+0x58]
	mov    edx,0xcf8
	mov    ecx,eax
	call   
	mov    ecx,0xcfc
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
