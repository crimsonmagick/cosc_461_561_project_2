
<.text>:
	mov    eax,DWORD PTR [rsi+0x4]
	dec    eax
	cmp    DWORD PTR [rsi],eax
	setl   al
	movzx  eax,al
	ret
