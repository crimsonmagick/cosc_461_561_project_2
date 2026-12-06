
<.text$mn>:
	xor    eax,eax
	sub    cl,0x41
	cmp    cl,0x19
	setbe  al
	ret
	add    BYTE PTR [rax],al
	...
