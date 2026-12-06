
<.text$mn>:
	test   rcx,rcx
	je     
	mov    DWORD PTR [rcx],0x1
	ret
	add    BYTE PTR [rax],al
	...
