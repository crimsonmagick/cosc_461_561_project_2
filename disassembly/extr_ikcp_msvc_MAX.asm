
<.text$mn>:
	cmp    edx,0x1388
	jle    
	mov    DWORD PTR [rcx],0x1388
	xor    eax,eax
	ret
	mov    eax,0xa
	cmp    edx,eax
	cmovge eax,edx
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	ret
