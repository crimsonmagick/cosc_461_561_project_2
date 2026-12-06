
<.text$mn>:
	mov    eax,ecx
	mov    edx,ecx
	shl    edx,0x10
	and    eax,0xff00
	or     eax,edx
	mov    edx,ecx
	and    edx,0xff0000
	sar    ecx,0x10
	or     edx,ecx
	shl    eax,0x8
	sar    edx,0x8
	or     eax,edx
	ret
	...
