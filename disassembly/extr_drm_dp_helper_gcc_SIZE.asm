
<.text>:
	mov    eax,0x83d60
	cmp    edi,0x80
	je     
	cmp    edi,0x81
	mov    eax,0x41eb0
	mov    edx,0x278d0
	cmovne eax,edx
	ret
