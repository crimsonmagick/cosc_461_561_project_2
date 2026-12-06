
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	sar    eax,0x10
	mov    ecx,DWORD PTR [rsp]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	sar    eax,0x8
	mov    ecx,DWORD PTR [rsp]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	sar    eax,0x4
	mov    ecx,DWORD PTR [rsp]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	and    eax,0xf
	mov    ecx,0x6996
	mov    DWORD PTR [rsp+0x4],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x4]
	sar    eax,cl
	and    eax,0x1
	add    rsp,0x18
	ret
	...
