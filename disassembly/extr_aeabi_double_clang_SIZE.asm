
<.text>:
	xor    ecx,ecx
	bt     edi,0x1e
	jae    
	xor    eax,eax
	test   edi,edi
	js     
	ret
	mov    ecx,0x1
	mov    eax,esi
	shr    eax,0x1f
	bt     esi,0x1e
	cmovae eax,ecx
	ret
