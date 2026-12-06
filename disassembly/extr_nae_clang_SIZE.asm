
<.text>:
	xor    ecx,ecx
	mov    eax,0x2
	shl    eax,cl
	inc    ecx
	cmp    edi,eax
	jle    
	cmp    ecx,0x5
	jne    
	mov    ecx,0x5
	mov    eax,ecx
	ret
