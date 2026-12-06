
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	mov    eax,DWORD PTR [rsp+0x8]
	cdq
	idiv   DWORD PTR [rsp+0x10]
	mov    eax,edx
	ret
	...
