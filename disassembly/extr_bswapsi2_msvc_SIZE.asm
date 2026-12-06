
<.text$mn>:
	bswap  ecx
	mov    eax,ecx
	ret
	add    BYTE PTR [rax],al
	...
