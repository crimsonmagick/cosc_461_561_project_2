
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	mov    eax,DWORD PTR [rsp+0x8]
	shl    eax,0x18
	mov    ecx,DWORD PTR [rsp+0x8]
	shl    ecx,0x8
	and    ecx,0xff0000
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0x8]
	sar    ecx,0x8
	and    ecx,0xff00
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0x8]
	sar    ecx,0x18
	or     eax,ecx
	ret
	...
