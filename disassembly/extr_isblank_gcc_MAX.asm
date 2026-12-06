
<.text>:
	cmp    edi,0x20
	sete   al
	cmp    edi,0x9
	sete   dl
	or     eax,edx
	movzx  eax,al
	ret
