
<.text>:
	lea    eax,[rdi+0x3a]
	lea    edx,[rdi+rdi*2-0x150]
	cmp    eax,0xfe
	cmovg  eax,edx
	ret
