
<.text>:
	lea    eax,[rdi+0x2800]
	sar    eax,0xc
	or     eax,0xffffffe0
	mov    BYTE PTR [rsi],al
	lea    eax,[rdi+0x2800]
	and    edi,0x3f
	sar    eax,0x6
	or     edi,0xffffff80
	and    eax,0x3f
	mov    BYTE PTR [rsi+0x2],dil
	or     eax,0xffffff80
	mov    BYTE PTR [rsi+0x1],al
	ret
