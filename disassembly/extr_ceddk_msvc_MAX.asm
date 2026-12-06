
<.text$mn>:
	xor    eax,eax
	test   edx,edx
	setne  al
	mov    DWORD PTR [rcx],eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
