
<.text>:
	mov    eax,0x1
	cmp    edi,0x20
	ja     
	mov    ecx,edi
	movabs rdx,0x100001a00
	bt     rdx,rcx
	jb     
	cmp    edi,0xa0
	jne    
	ret
	xor    eax,eax
	cmp    edi,0xfeff
	sete   al
	ret
