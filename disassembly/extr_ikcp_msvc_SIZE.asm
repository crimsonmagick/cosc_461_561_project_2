
<.text$mn>:
	mov    eax,0x1388
	cmp    edx,eax
	jg     
	mov    eax,0xa
	cmp    edx,eax
	cmovge eax,edx
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	ret
