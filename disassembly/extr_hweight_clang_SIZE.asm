
<.text>:
	mov    eax,edi
	shr    eax,1
	and    eax,0x55
	sub    edi,eax
	mov    ecx,edi
	and    ecx,0x33
	shr    edi,0x2
	and    edi,0x33
	add    ecx,edi
	mov    eax,ecx
	shr    eax,0x4
	add    eax,ecx
	and    eax,0xf
	ret
