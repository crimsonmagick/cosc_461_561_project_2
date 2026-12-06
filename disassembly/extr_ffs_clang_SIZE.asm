
<.text>:
	test   edi,edi
	je     
	mov    eax,0x1
	test   dil,0x1
	jne    
	mov    ecx,edi
	shr    ecx,1
	inc    eax
	test   dil,0x2
	mov    edi,ecx
	je     
	ret
	xor    eax,eax
	ret
