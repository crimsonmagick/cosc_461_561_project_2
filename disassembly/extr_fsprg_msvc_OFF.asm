
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,0x8
	div    ecx
	add    eax,0x2
	mov    eax,eax
	add    rsp,0x28
	ret
	...
