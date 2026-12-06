
<.text$mn>:
	movzx  eax,BYTE PTR [rcx+0x3]
	movzx  ecx,BYTE PTR [rcx+0x4]
	shl    eax,0x8
	or     eax,ecx
	add    eax,0x5
	ret
	add    BYTE PTR [rax],al
	...
