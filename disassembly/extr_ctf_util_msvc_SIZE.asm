
<.text$mn>:
	test   rcx,rcx
	je     
	mov    DWORD PTR [rcx],edx
	xor    eax,eax
	ret
	...
