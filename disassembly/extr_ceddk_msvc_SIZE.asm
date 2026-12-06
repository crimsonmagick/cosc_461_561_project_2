
<.text$mn>:
	xor    eax,eax
	test   edx,edx
	setne  al
	mov    DWORD PTR [rcx],eax
	ret
	...
