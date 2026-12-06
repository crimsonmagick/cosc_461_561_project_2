
<.text$mn>:
	mov    eax,ecx
	mov    BYTE PTR [rsp+0xb],cl
	shr    eax,0x18
	mov    BYTE PTR [rsp+0x8],al
	mov    eax,ecx
	shr    eax,0x10
	mov    BYTE PTR [rsp+0x9],al
	mov    eax,ecx
	shr    eax,0x8
	mov    BYTE PTR [rsp+0xa],al
	mov    eax,DWORD PTR [rsp+0x8]
	ret
	...
