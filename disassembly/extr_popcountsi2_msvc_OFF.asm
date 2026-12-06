
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	sar    eax,1
	and    eax,0x55555555
	mov    ecx,DWORD PTR [rsp]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	sar    eax,0x2
	and    eax,0x33333333
	mov    ecx,DWORD PTR [rsp]
	and    ecx,0x33333333
	add    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	sar    eax,0x4
	mov    ecx,DWORD PTR [rsp]
	add    ecx,eax
	mov    eax,ecx
	and    eax,0xf0f0f0f
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	sar    eax,0x10
	mov    ecx,DWORD PTR [rsp]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	sar    eax,0x8
	mov    ecx,DWORD PTR [rsp]
	add    ecx,eax
	mov    eax,ecx
	and    eax,0x3f
	add    rsp,0x18
	ret
	...
