
<.text$mn>:
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	xor    eax,eax
	ret
	mov    eax,0x5
	ret
	mov    eax,0x2
	ret
	mov    eax,0x3
	ret
	add    BYTE PTR [rax],al
	...
