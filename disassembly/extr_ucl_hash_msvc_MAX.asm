
<.text$mn>:
	mov    ecx,DWORD PTR [rdx+0x4]
	xor    eax,eax
	dec    ecx
	cmp    DWORD PTR [rdx],ecx
	setl   al
	ret
	add    BYTE PTR [rax],al
	...
