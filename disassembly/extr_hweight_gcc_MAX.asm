
<.text>:
	mov    eax,edi
	shr    eax,1
	and    eax,0x55
	sub    edi,eax
	mov    edx,edi
	shr    edi,0x2
	and    edx,0x33
	and    edi,0x33
	add    edx,edi
	mov    eax,edx
	shr    eax,0x4
	add    eax,edx
	and    eax,0xf
	ret
