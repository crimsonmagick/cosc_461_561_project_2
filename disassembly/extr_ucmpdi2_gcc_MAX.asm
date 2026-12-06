
<.text>:
	cmp    rdi,rsi
	mov    edx,0x2
	mov    eax,0x1
	cmovg  eax,edx
	mov    edx,0x0
	cmovl  eax,edx
	ret
