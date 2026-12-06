
<.text>:
	xor    eax,eax
	test   di,di
	mov    esi,0x2
	sete   al
	shl    eax,0x4
	mov    ecx,eax
	sar    edi,cl
	xor    ecx,ecx
	test   dil,dil
	sete   cl
	shl    ecx,0x3
	sar    edi,cl
	lea    edx,[rcx+rax*1]
	xor    ecx,ecx
	test   dil,0xf
	sete   cl
	shl    ecx,0x2
	sar    edi,cl
	add    edx,ecx
	xor    ecx,ecx
	test   dil,0x3
	sete   cl
	add    ecx,ecx
	sar    edi,cl
	add    edx,ecx
	and    edi,0x3
	mov    eax,edi
	sar    edi,1
	not    eax
	sub    esi,edi
	and    eax,0x1
	neg    eax
	and    eax,esi
	add    eax,edx
	ret
