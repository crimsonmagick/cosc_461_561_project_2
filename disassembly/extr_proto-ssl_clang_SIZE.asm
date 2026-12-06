
<.text>:
	movzx  eax,WORD PTR [rdi+0x3]
	rol    ax,0x8
	movzx  eax,ax
	add    eax,0x5
	ret
