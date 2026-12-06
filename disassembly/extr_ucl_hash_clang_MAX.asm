
<.text>:
	mov    ecx,DWORD PTR [rsi+0x4]
	dec    ecx
	xor    eax,eax
	cmp    DWORD PTR [rsi],ecx
	setl   al
	ret
