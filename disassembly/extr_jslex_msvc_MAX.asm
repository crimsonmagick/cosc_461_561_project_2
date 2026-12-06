
<.text$mn>:
	cmp    ecx,0x20
	ja     
	movabs rdx,0x100001a00
	bt     rdx,rcx
	jb     
	cmp    ecx,0xa0
	je     
	cmp    ecx,0xfeff
	je     
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
	...
