
<.text$mn>:
	cmp    edx,0x400
	jb     
	sub    edx,0x93
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
	add    BYTE PTR [rax],al
	...
