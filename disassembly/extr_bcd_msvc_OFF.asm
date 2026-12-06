
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,0xa
	div    ecx
	shl    eax,0x4
	mov    DWORD PTR [rsp],eax
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,0xa
	div    ecx
	mov    eax,edx
	mov    ecx,DWORD PTR [rsp]
	add    ecx,eax
	mov    eax,ecx
	add    rsp,0x18
	ret
	...
