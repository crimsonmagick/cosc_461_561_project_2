
<.text$mn>:
	sub    rsp,0x28
	or     ecx,0xffff8000
	shl    ecx,0x5
	or     ecx,edx
	mov    edx,0xcf8
	shl    ecx,0x3
	or     ecx,r8d
	shl    ecx,0x8
	or     ecx,r9d
	call   
	mov    ecx,0xcfc
	add    rsp,0x28
	jmp    
	...
