
<.text>:
	lea    eax,[rdi+0x3a]
	lea    edx,[rdi-0x70]
	lea    edx,[rdx+rdx*2]
	cmp    eax,0xff
	cmovge eax,edx
	ret
