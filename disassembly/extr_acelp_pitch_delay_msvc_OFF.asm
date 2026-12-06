
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	mov    eax,DWORD PTR [rsp+0x8]
	add    eax,0x3a
	mov    DWORD PTR [rsp+0x8],eax
	cmp    DWORD PTR [rsp+0x8],0xfe
	jle    
	imul   eax,DWORD PTR [rsp+0x8],0x3
	sub    eax,0x1fe
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x8]
	ret
	add    BYTE PTR [rax],al
	...
