
<.text$mn>:
	movzx  eax,BYTE PTR [rcx]
	movzx  ecx,BYTE PTR [rcx+0x1]
	shl    ax,0x8
	or     ax,cx
	ret
	...
