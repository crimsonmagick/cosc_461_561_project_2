
<.text$mn>:
	xor    eax,eax
	cmp    ecx,0x7f
	setbe  al
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
