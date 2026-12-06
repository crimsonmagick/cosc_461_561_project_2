
<.text>:
	shl    edi,0x10
	shl    edx,0x8
	sub    rsp,0x8
	or     edi,ecx
	shl    esi,0xb
	or     edi,edx
	or     edi,esi
	mov    esi,0xcf8
	or     edi,0x80000000
	call   
	mov    edi,0xcfc
	add    rsp,0x8
	jmp    
