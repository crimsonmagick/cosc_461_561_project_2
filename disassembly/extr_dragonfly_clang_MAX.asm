
<.text>:
	lea    ecx,[rdi-0x13]
	mov    eax,0x1
	cmp    ecx,0x3
	jb     
	xor    eax,eax
	test   esi,esi
	je     
	ret
	lea    ecx,[rdi-0xf]
	mov    eax,0x1
	cmp    ecx,0x3
	jb     
	xor    eax,eax
	cmp    edi,0x12
	sete   al
	ret
