
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsp+0x50]
	dec    eax
	mov    ecx,DWORD PTR [rsp+0x48]
	dec    ecx
	mov    edx,DWORD PTR [rsp+0x40]
	dec    edx
	mov    DWORD PTR [rsp+0x20],edx
	mov    r8d,eax
	mov    edx,ecx
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,eax
	call   
	inc    eax
	add    rsp,0x38
	ret
	...
