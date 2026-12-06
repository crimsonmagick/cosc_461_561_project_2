
<.text>:
	mov    eax,edi
	mov    ecx,0xa
	xor    edx,edx
	div    ecx
	shl    eax,0x4
	add    eax,edx
	ret
