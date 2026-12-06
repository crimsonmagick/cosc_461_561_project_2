
<.text$mn>:
	sub    rsp,0x88
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x70],eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x68],eax
	mov    DWORD PTR [rsp+0x60],0xffffffff
	mov    DWORD PTR [rsp+0x58],r9d
	mov    r9d,0xffffffff
	mov    DWORD PTR [rsp+0x50],eax
	mov    DWORD PTR [rsp+0x48],0xffffffff
	mov    DWORD PTR [rsp+0x40],r8d
	mov    r8d,ecx
	mov    DWORD PTR [rsp+0x38],eax
	mov    ecx,r9d
	mov    DWORD PTR [rsp+0x30],0xffffffff
	mov    DWORD PTR [rsp+0x28],edx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x88
	ret
	...
