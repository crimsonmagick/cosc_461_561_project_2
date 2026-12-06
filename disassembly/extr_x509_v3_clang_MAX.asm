
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	cmp    esi,0x1
	sbb    eax,eax
	or     eax,0xff
	mov    DWORD PTR [rdi],eax
	mov    eax,0x1
	ret
