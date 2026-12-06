
<.text$mn>:
	mov    eax,DWORD PTR [rcx]
	sub    eax,DWORD PTR [rdx]
	shl    eax,0xa
	sub    eax,DWORD PTR [rdx+0x4]
	add    eax,DWORD PTR [rcx+0x4]
	ret
	...
