
<.text>:
	xor    ecx,ecx
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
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
