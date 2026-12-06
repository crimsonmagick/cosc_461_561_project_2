
<.text$mn>:
	xor    eax,eax
	sub    cl,0x30
	cmp    cl,0x9
	setbe  al
	ret
	add    BYTE PTR [rax],al
	...
