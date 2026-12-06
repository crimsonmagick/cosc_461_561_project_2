
<.text>:
	xor    eax,eax
	test   esi,esi
	je     
	xor    eax,eax
	cmp    DWORD PTR [rdi],esi
	setae  al
	ret
