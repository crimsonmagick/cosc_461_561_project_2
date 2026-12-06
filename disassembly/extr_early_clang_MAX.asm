
<.text>:
	push   rax
	shl    edi,0x10
	shl    esi,0xb
	or     edi,esi
	shl    edx,0x8
	or     edx,ecx
	or     edi,edx
	or     edi,0x80000000
	mov    esi,0xcf8
	call   
	mov    edi,0xcfc
	pop    rax
	jmp    
