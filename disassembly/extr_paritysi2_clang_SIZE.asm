
<.text>:
	mov    eax,edi
	sar    eax,0x10
	xor    eax,edi
	mov    ecx,eax
	sar    ecx,0x8
	xor    ecx,eax
	mov    edx,ecx
	shr    edx,0x4
	xor    edx,ecx
	and    edx,0xf
	mov    ecx,0x6996
	xor    eax,eax
	bt     ecx,edx
	setb   al
	ret
