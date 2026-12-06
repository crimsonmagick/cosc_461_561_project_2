
<.text>:
	lea    eax,[rsi-0x10]
	xor    edx,edx
	and    eax,0xfffffff0
	add    eax,0x10
	cmp    esi,0xf
	cmovle eax,edx
	ret
