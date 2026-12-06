
<.text$mn>:
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rcx]
	ret
	xor    eax,eax
	ret
	...
