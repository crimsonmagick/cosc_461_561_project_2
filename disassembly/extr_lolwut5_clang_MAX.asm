
<.text>:
	lea    eax,[rdi+0x2800]
	mov    ecx,eax
	shr    ecx,0xc
	or     cl,0xe0
	mov    BYTE PTR [rsi],cl
	shr    eax,0x6
	and    al,0x3f
	or     al,0x80
	mov    BYTE PTR [rsi+0x1],al
	and    dil,0x3f
	or     dil,0x80
	mov    BYTE PTR [rsi+0x2],dil
	ret
