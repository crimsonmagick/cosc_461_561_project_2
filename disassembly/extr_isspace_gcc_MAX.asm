
<.text>:
	lea    eax,[rdi-0x9]
	cmp    al,0x1
	setbe  al
	cmp    dil,0x20
	sete   dl
	or     eax,edx
	movzx  eax,al
	ret
