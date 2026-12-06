
<.text>:
	xor    eax,eax
	cmp    DWORD PTR [rdi],0x2
	sete   al
	ret
