
<.text>:
	lea    ecx,[rdi-0x30]
	mov    eax,0x1
	cmp    ecx,0xa
	jb     
	lea    ecx,[rdi-0x2b]
	ror    ecx,1
	cmp    ecx,0x1e
	setb   dl
	mov    esi,0x20002003
	shr    esi,cl
	test   dl,sil
	jne    
	xor    eax,eax
	cmp    edi,0x2e
	sete   al
	ret
