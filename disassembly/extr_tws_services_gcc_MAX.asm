
<.text>:
	mov    eax,edi
	mov    edx,edi
	sar    edx,0x18
	shl    eax,0x18
	or     eax,edx
	mov    edx,edi
	sar    edi,0x8
	shl    edx,0x8
	and    edi,0xff00
	and    edx,0xff0000
	or     eax,edx
	or     eax,edi
	ret
