
<.text>:
	cmp    edi,0x20
	ja     
	mov    eax,0x1
	mov    ecx,edi
	movabs rdx,0x100000600
	bt     rdx,rcx
	jae    
	ret
	xor    eax,eax
	ret
