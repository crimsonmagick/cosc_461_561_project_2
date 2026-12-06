
<.text$mn>:
	test   rcx,rcx
	jne    
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rcx]
	ret
	...
