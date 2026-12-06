
<.text$mn>:
	xor    eax,eax
	test   edx,edx
	je     
	cmp    edx,DWORD PTR [rcx]
	setbe  al
	ret
	add    BYTE PTR [rax],al
	...
