
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	mov    eax,DWORD PTR [rsp+0x8]
	and    eax,0xff000000
	shr    eax,0x18
	mov    ecx,DWORD PTR [rsp+0x8]
	and    ecx,0xff0000
	shr    ecx,0x8
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0x8]
	and    ecx,0xff00
	shl    ecx,0x8
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0x8]
	and    ecx,0xff
	shl    ecx,0x18
	or     eax,ecx
	ret
	...
