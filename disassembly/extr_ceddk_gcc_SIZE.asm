
<.text>:
	xor    eax,eax
	test   esi,esi
	setne  al
	mov    DWORD PTR [rdi],eax
	ret
