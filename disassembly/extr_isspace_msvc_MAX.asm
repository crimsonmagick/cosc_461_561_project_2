
<.text$mn>:
	cmp    cl,0x20
	je     
	cmp    cl,0x9
	je     
	xor    eax,eax
	cmp    cl,0xa
	sete   al
	ret
	mov    eax,0x1
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
