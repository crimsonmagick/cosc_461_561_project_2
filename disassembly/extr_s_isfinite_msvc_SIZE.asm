
<.text$mn>:
	xor    eax,eax
	movq   rcx,xmm0
	cmp    ecx,0x7fff
	setne  al
	ret
	add    BYTE PTR [rax],al
	...
