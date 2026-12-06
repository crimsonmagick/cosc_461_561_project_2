
<.text>:
	mov    ecx,esi
	mov    eax,0x1
	shl    eax,cl
	and    eax,edi
	sar    eax,cl
	ret
