
<.text$mn>:
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	...
