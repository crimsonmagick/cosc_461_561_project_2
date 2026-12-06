
<.text$mn>:
	test   rcx,rcx
	je     
	mov    DWORD PTR [rcx],0x0
	test   rdx,rdx
	je     
	mov    DWORD PTR [rdx],0x0
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
