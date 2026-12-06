
<.text>:
	cmp    edi,0x20
	sete   al
	cmp    edi,0x9
	sete   cl
	or     cl,al
	movzx  eax,cl
	ret
