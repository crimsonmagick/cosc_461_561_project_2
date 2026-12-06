
<.text>:
	cmp    esi,0x1
	mov    eax,0x2000
	mov    ecx,0x400
	cmove  ecx,eax
	test   esi,esi
	mov    eax,0x10000
	cmovne eax,ecx
	ret
