
<.text$mn>:
	xor    eax,eax
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rdx],0x80
	sete   al
	ret
	add    BYTE PTR [rax],al
	...
