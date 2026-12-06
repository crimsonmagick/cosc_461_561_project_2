
<.text>:
	lea    eax,[rdi-0x61]
	lea    ecx,[rdi-0x20]
	cmp    al,0x1a
	movzx  eax,cl
	cmovae eax,edi
	ret
