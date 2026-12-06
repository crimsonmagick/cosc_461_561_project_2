
<.text>:
	mov    eax,0x10000
	test   esi,esi
	je     
	dec    esi
	mov    eax,0x400
	mov    edx,0x2000
	cmove  eax,edx
	ret
