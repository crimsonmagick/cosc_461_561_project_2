
<.text>:
	cmp    edi,0x81
	mov    eax,0x41eb0
	mov    ecx,0x278d0
	cmove  ecx,eax
	cmp    edi,0x80
	mov    eax,0x83d60
	cmovne eax,ecx
	ret
