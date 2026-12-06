
<.text>:
	lea    ecx,[rdi+0x3a]
	cmp    edi,0xc5
	lea    eax,[rdi+rdi*2-0x150]
	cmovl  eax,ecx
	ret
