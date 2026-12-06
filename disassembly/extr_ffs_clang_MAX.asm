
<.text>:
	test   edi,edi
	je     
	mov    eax,0x1
	test   dil,0x1
	jne    
	mov    ecx,edi
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	shr    ecx,1
	inc    eax
	test   dil,0x2
	mov    edi,ecx
	je     
	ret
	xor    eax,eax
	ret
