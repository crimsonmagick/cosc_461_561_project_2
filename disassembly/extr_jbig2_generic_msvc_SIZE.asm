
<.text$mn>:
	cmp    edx,0x1
	mov    ecx,0x2000
	mov    eax,0x400
	cmove  eax,ecx
	test   edx,edx
	mov    ecx,0x10000
	cmove  eax,ecx
	ret
	...
