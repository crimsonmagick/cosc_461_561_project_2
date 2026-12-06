
<.text>:
	xor    eax,eax
	test   esi,esi
	je     
	cmp    esi,DWORD PTR [rdi]
	setbe  al
	ret
