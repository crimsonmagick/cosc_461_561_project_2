
<.text>:
	mov    eax,edi
	sar    eax,1
	and    eax,0x55555555
	sub    edi,eax
	mov    edx,edi
	and    edi,0x33333333
	sar    edx,0x2
	and    edx,0x33333333
	add    edx,edi
	mov    eax,edx
	sar    eax,0x4
	add    eax,edx
	and    eax,0xf0f0f0f
	mov    edx,eax
	sar    edx,0x10
	add    edx,eax
	mov    eax,edx
	sar    eax,0x8
	add    eax,edx
	and    eax,0x3f
	ret
