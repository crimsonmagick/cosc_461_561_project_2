
<.text>:
	xor    eax,eax
	cmp    DWORD PTR [rdi],0x16
	sete   al
	ret
