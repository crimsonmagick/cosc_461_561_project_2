
<.text$mn>:
	movq   rax,xmm0
	test   eax,eax
	je     
	cmp    eax,0x7fff
	je     
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
