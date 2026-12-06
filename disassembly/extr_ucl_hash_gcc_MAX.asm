
<.text>:
	mov    eax,DWORD PTR [rsi+0x4]
	sub    eax,0x1
	cmp    DWORD PTR [rsi],eax
	setl   al
	movzx  eax,al
	ret
