
<.text>:
	lea    edx,[rdi-0x13]
	mov    eax,0x1
	cmp    edx,0x2
	jbe    
	xor    eax,eax
	test   esi,esi
	jne    
	sub    edi,0xf
	xor    eax,eax
	cmp    edi,0x3
	setbe  al
	ret
