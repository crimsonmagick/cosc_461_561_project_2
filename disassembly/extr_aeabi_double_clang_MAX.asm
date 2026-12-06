
<.text>:
	xor    ecx,ecx
	test   edi,0x40000000
	je     
	xor    eax,eax
	test   edi,edi
	js     
	ret
	mov    ecx,0x1
	mov    eax,esi
	shr    eax,0x1f
	test   esi,0x40000000
	cmove  eax,ecx
	ret
