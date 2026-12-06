
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x88
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x70],eax
	mov    DWORD PTR [rsp+0x68],0x0
	mov    DWORD PTR [rsp+0x60],0xffffffff
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x58],eax
	mov    DWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x48],0xffffffff
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],0xffffffff
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,0xffffffff
	mov    r8d,DWORD PTR [rsp+0x90]
	xor    edx,edx
	mov    ecx,0xffffffff
	call   
	add    rsp,0x88
	ret
	...
