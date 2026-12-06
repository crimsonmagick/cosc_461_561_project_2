
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	xor    ecx,eax
	mov    eax,ecx
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
