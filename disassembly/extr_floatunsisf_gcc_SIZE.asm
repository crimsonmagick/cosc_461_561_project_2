
<.text>:
	mov    eax,edi
	mov    edx,edi
	sar    edx,1
	and    eax,0x1
	or     eax,edx
	add    eax,eax
	test   edi,edi
	cmovns eax,edi
	ret
