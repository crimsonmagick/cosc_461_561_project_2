
<.text$mn>:
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rcx+0x4],eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
