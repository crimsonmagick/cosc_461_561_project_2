
<.text>:
	mov    eax,edi
	shr    eax,1
	and    eax,0x55555555
	sub    edi,eax
	mov    eax,edi
	shr    eax,0x2
	mov    ecx,0x33333333
	and    eax,ecx
	and    edi,ecx
	add    edi,eax
	mov    eax,edi
	shr    eax,0x4
	add    eax,edi
	and    eax,0xf0f0f0f
	mov    ecx,eax
	shr    ecx,0x10
	add    ecx,eax
	mov    eax,ecx
	shr    eax,0x8
	add    eax,ecx
	movzx  eax,al
	ret
