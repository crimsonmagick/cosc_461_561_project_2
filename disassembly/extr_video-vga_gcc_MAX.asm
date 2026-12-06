
<.text>:
	sub    rsp,0x8
	mov    edi,0x3cc
	call   
	and    eax,0x1
	cmp    eax,0x1
	sbb    eax,eax
	add    rsp,0x8
	and    eax,0xffffffe0
	add    eax,0x3d4
	ret
