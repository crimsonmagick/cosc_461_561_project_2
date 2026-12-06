
<.text$mn>:
	xor    eax,eax
	test   rcx,rcx
	je     
	mov    DWORD PTR [rcx],eax
	test   rdx,rdx
	je     
	mov    DWORD PTR [rdx],eax
	ret
	...
