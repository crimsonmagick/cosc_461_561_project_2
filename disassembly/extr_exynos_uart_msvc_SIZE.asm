
<.text$mn>:
	mov    eax,0x10
	mov    DWORD PTR [rcx],eax
	mov    DWORD PTR [rcx+0x4],eax
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
