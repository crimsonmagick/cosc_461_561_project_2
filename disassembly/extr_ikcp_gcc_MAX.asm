
<.text>:
	mov    eax,0xa
	cmp    esi,eax
	cmovl  esi,eax
	mov    eax,0x1388
	cmp    esi,eax
	cmovg  esi,eax
	xor    eax,eax
	mov    DWORD PTR [rdi],esi
	ret
