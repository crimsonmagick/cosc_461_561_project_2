
<.text>:
	mov    edx,edi
	sar    edx,0x10
	xor    edx,edi
	mov    eax,edx
	sar    eax,0x8
	xor    eax,edx
	mov    ecx,eax
	sar    ecx,0x4
	xor    ecx,eax
	mov    eax,0x6996
	and    ecx,0xf
	sar    eax,cl
	and    eax,0x1
	ret
