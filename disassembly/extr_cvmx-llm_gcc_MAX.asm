
<.text>:
	mov    ecx,esi
	mov    edx,0x1
	shl    edx,cl
	and    edx,edi
	mov    eax,edx
	sar    eax,cl
	ret
