
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsp+0x20]
	shr    eax,1
	and    eax,0x55
	mov    ecx,DWORD PTR [rsp+0x20]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	and    eax,0x33
	mov    ecx,DWORD PTR [rsp]
	shr    ecx,0x2
	and    ecx,0x33
	add    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	shr    eax,0x4
	mov    ecx,DWORD PTR [rsp]
	add    ecx,eax
	mov    eax,ecx
	and    eax,0xf
	add    rsp,0x18
	ret
	...
