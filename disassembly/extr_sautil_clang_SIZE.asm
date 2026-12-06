
<.text>:
	mov    eax,edi
	and    al,0xdf
	add    al,0xbf
	cmp    al,0x1a
	setb   al
	lea    ecx,[rdi-0x30]
	cmp    cl,0xa
	setb   cl
	cmp    dil,0x2a
	sete   dl
	or     dl,cl
	or     dl,al
	movzx  eax,dl
	ret
