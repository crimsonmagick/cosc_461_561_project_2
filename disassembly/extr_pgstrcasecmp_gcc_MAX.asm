
<.text>:
	lea    edx,[rdi-0x61]
	lea    eax,[rdi-0x20]
	cmp    dl,0x1a
	cmovae eax,edi
	ret
