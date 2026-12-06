
<.text>:
	cmp    esi,0xb
	mov    eax,0xa
	cmovge eax,esi
	mov    ecx,0x1388
	cmp    eax,ecx
	cmovge eax,ecx
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	ret
