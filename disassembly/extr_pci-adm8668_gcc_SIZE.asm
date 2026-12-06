
<.text>:
	lea    eax,[rsi-0x1]
	cmp    eax,0x2
	ja     
	mov    eax,0xf
	sub    eax,esi
	ret
	mov    eax,DWORD PTR [rdi]
	ret
