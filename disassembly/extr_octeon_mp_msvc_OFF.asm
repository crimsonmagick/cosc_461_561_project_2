
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    ecx,0x80000000
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    edx,0xffffffff
	mov    ecx,eax
	call   
	call   
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,0x5
	call   
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rsp+0x28]
	mov    ecx,eax
	call   
	call   
	nop
	add    rsp,0x38
	ret
	...
