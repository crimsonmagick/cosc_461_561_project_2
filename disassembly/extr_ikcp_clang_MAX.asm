
<.text>:
	cmp    esi,0xb
	mov    eax,0xa
	cmovge eax,esi
	cmp    eax,0x1388
	mov    ecx,0x1388
	cmovl  ecx,eax
	mov    DWORD PTR [rdi],ecx
	xor    eax,eax
	ret
