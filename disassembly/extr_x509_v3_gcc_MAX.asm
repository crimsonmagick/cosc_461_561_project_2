
<.text>:
	test   rdi,rdi
	je     
	cmp    esi,0x1
	sbb    eax,eax
	or     al,0xff
	mov    DWORD PTR [rdi],eax
	mov    eax,0x1
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
